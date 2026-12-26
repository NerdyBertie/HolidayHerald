-- Holiday Herald: Feast of Winter Veil data (December 15 - January 2)
-- All IDs are item IDs unless noted. Lines marked VERIFY need an in-game check.

local _, HH = ...
HH.Holidays = HH.Holidays or {}

HH.Holidays.WinterVeil = {
    name  = "Feast of Winter Veil",
    match = "winter veil",

    colors = {
        main   = "E23B3B",
        accent = "3E9E6A",
        card   = "1C1A18",
        border = "3E9E6A",
        titleGradient = { "E23B3B", "F3E9E4", "3E9E6A" },   -- cranberry -> snow -> evergreen
        sections = { toGet = "4FBF80", howTo = "E8C15A", secrets = "F05A5A" },   -- evergreen, tinsel gold, cranberry
    },

    meta = {
        holidayMeta = 1691,             -- Merrymaker (verified in-game)
        strangeTrip = 2144,
    },

    achievements = {
        { achievement = 277,   name = "'Tis the Season" },
        { achievement = 42192, name = "Snowball Fight!" },
        { achievement = 64174, name = "Bow Go" },
        { achievement = 64175, name = "Let's Put A Bow On It" },
        -- Neighborhood tree defense and daily gifts (IDs read in game, Dec 2026)
        { achievement = 64372, name = "Tree-fense" },
        { achievement = 64369, name = "Sockin' Around the Winter Veil Tree" },
        { achievement = 64368, name = "That's Not For You" },
        { achievement = 64370, name = "Season's Beatings" },
        { achievement = 64371, name = "Candy Cane Brigade" },
        { achievement = 64367, name = "Bells Will Be Ringing" },
        { achievement = 62502, name = "Master of Merry Mayhem" },
    },

    mounts = {
        { item = 128671, name = "Minion of Grumpus", cost = "Savage Gift (Merry Supplies, very rare)" },
        { item = 287092, name = "Winterrrgl's Pine-Powered Candy Cane Contraption", cost = "Stolen Present (from the Greench daily quest)" },
    },

    -- Many of these come from the Stolen Present (the Greench daily) or past years' gifts
    toys = {
        { item = 243304, name = "Jubilant Snowman Costume",          cost = "2025 gift" },
        { item = 245580, name = "Rolling Snowball",                  cost = "2025 gift" },
        { item = 172222, name = "Crashin' Thrashin' Juggernaught",   cost = "Stolen Present" },
        { item = 172223, name = "Crashin' Thrashin' Battleship",     cost = "Stolen Present" },
        { item = 162643, name = "Toy Armor Set (Horde)",             cost = "Stolen Present" },
        { item = 162642, name = "Toy Armor Set (Alliance)",          cost = "Stolen Present" },
        { item = 162973, name = "Greatfather Winter's Hearthstone",  cost = "Stolen Present" },
        { item = 151343, name = "Hearthstation (Horde)",             cost = "Stolen Present" },
        { item = 151344, name = "Hearthstation (Alliance)",          cost = "Stolen Present" },
        { item = 151349, name = "Toy Weapon Set (Horde)",            cost = "Stolen Present" },
        { item = 151348, name = "Toy Weapon Set (Alliance)",         cost = "Stolen Present" },
        { item = 139337, name = "Disposable Winter Veil Suits",      cost = "Stolen Present" },
        { item = 128636, name = "Endothermic Blaster",               cost = "Stolen Present" },
        { item = 128776, name = "Red Wooden Sled",                   cost = "Stolen Present" },
        { item = 178530, name = "Wreath-A-Rang",                     cost = "Stolen Present" },
        { item = 172219, name = "Wild Holly",                        cost = "Stolen Present" },
        { item = 116456, name = "Scroll of Storytelling",            cost = "Stolen Present" },
        { item = 116763, name = "Crashin' Thrashin' Shredder Controller", cost = "Stolen Present" },
        { item = 108632, name = "Crashin' Thrashin' Flamer Controller",   cost = "Stolen Present" },
        { item = 104318, name = "Crashin' Thrashin' Flyer Controller",    cost = "Stolen Present" },
        { item = 37710,  name = "Crashin' Thrashin' Racer Controller",    cost = "Stolen Present" },
        { item = 46709,  name = "MiniZep Controller",                cost = "Stolen Present" },
        { item = 104324, name = "Foot Ball",                         cost = "Stolen Present" },
        { item = 90888,  name = "Special Edition Foot Ball",         cost = "Stolen Present" },
        { item = 90883,  name = "The Pigskin",                       cost = "Stolen Present" },
        { item = 116692, name = "Fuzzy Green Lounge Cushion",        cost = "Stolen Present" },
        { item = 116690, name = "Safari Lounge Cushion",             cost = "Stolen Present" },
        { item = 116689, name = "Pineapple Lounge Cushion",          cost = "Stolen Present" },
        { item = 116691, name = "Zhevra Lounge Cushion",             cost = "Stolen Present" },
        { item = 209859, name = "Festive Trans-Dimensional Bird Whistle", cost = "Stolen Present" },
        { item = 108635, name = "Crashin' Thrashin' Killdozer Controller", cost = "5 Merry Supplies" },
        { item = 17712,  name = "Winter Veil Disguise Kit",          cost = "Mailed after the Greench quests" },
        -- Past years' gifts and toy-vendor toys
        { item = 191925, name = "Falling Star Flinger",              cost = "2022 gift" },
        { item = 191937, name = "Falling Star Catcher",              cost = "2022 gift" },
        { item = 208825, name = "Junior Timekeeper's Racing Belt",   cost = "2023 gift" },
        { item = 218310, name = "Box of Puntables",                  cost = "2024 gift" },
        { item = 286660, name = "Throw Bow",                         cost = "2026 gift" },
        { item = 188680, name = "Winter Veil Chorus Book",           cost = "52 copper, Smokywood Pastures vendors" },
        { item = 46725,  name = "Red Rider Air Rifle",               cost = "Toy vendors, from 1g 60s" },
        { item = 54438,  name = "Tiny Blue Ragdoll",                 cost = "Stolen Present or toy vendors (10g)" },
        { item = 54437,  name = "Tiny Green Ragdoll",                cost = "Stolen Present or toy vendors (10g)" },
        { item = 44606,  name = "Toy Train Set",                     cost = "Stolen Present or toy vendors (250g)" },
        { item = 45057,  name = "Wind-Up Train Wrecker",             cost = "Stolen Present or toy vendors (250g)" },
        { item = 54343,  name = "Blue Crashin' Thrashin' Racer Controller", cost = "Stolen Present or toy vendors (40g)" },
    },

    pets = {
        { item = 245544, name = "Tiny Snow Buddy",            cost = "2025 gift" },
        { item = 178533, name = "Jingles (Shaking Pet Carrier)", cost = "Stolen Present" },
        { item = 73797,  name = "Lump of Coal",               cost = "Stolen Present" },
        { item = 104317, name = "Rotten Little Helper",       cost = "Stolen Present" },
        { item = 34425,  name = "Clockwork Rocket Bot",       cost = "Stolen Present" },
        { item = 54436,  name = "Blue Clockwork Rocket Bot",  cost = "Stolen Present or toy vendors" },
        { item = 21301,  name = "Green Helper Box",           cost = "Gaily Wrapped Present" },
        { item = 21305,  name = "Red Helper Box",             cost = "Gaily Wrapped Present" },
        { item = 21308,  name = "Jingling Bell",              cost = "Gaily Wrapped Present" },
        { item = 21309,  name = "Snowman Kit",                cost = "Gaily Wrapped Present" },
        { item = 232531, name = "Grunch",                     cost = "Stolen Present, or the Auction House (cageable)" },
        { item = 232653, name = "Portentous Present",         cost = "Winter Veil (only one allowed, can't be traded)" },
        { item = 286661, name = "Petite Snow Buddy",          cost = "2026" },
    },

    transmog = {
        234401, 234593, 234400, 234594,   -- Festive coats and vests (green, red)
        234407, 234406,                   -- Festive boots
        234403, 234405, 234402, 234404,   -- Festive pants and shorts
        234597, 234596, 234598, 234595,   -- Festive shirts and sweaters
        234398, 234399,                   -- Festive belts
        { item = 70923,  name = "Gaudy Winter Veil Sweater" },
        { item = 151790, name = "Red Winter Clothes" },
        { item = 151792, name = "Green Winter Clothes" },
        { item = 116448, name = "Warm Red Woolen Socks" },
        { item = 116451, name = "Warm Blue Woolen Socks" },
        { item = 116450, name = "Warm Green Woolen Socks" },
        { item = 139300, name = "Finely-Tailored Green Holiday Hat", note = "Rare drop from hat-wearing dungeon bosses" },
        { item = 139299, name = "Finely-Tailored Red Holiday Hat",   note = "Rare drop from hat-wearing dungeon bosses" },
        { item = 21525,  name = "Green Winter Hat", note = "Heroic dungeons only, Normal won't give it: Mage-Lord Urom (Oculus, you ride drakes through it), Lord Godfrey (Shadowfang Keep), Drahga Shadowburner (Grim Batol)." },
        { item = 21524,  name = "Red Winter Hat",   note = "Heroic dungeons only, Normal won't give it: Grand Magus Telestra (Nexus), Jedoga Shadowseeker (Ahn'Kahet), High Priestess Azil (Stonecore), Corla (Blackrock Caverns), Admiral Ripsnarl (Deadmines)." },
        { item = 210656, name = "Winter Veil Socks",                note = "2023 gift" },
        { item = 117371, name = "Miniature Winter Veil Tree",       note = "Stolen Present" },
        -- Sold by the Winter Veil vendors for Enchanted Snowflakes (checked in game, Dec 2026)
        { item = 287058, group = "For Enchanted Snowflakes", name = "Wearable Winter Veil Wreath", price = 25, cost = "25 Enchanted Snowflakes",
          note = "A back cosmetic." },
        { item = 288629, kind = "ensemble", group = "For Enchanted Snowflakes", name = "Ensemble: Red-and-Greench Sweatsuit", price = 40, cost = "40 Enchanted Snowflakes" },
    },

    reminders = {
        { item = 210432, kind = "drake", unlockQuest = 78371, name = "Highland Drake: Winter Veil Armor", cost = "Stolen Present" },
        { item = 128649, kind = "reminder", name = "Illusion: Winter's Grasp",      cost = "Smokywood Pastures Special Gift or Stolen Present" },
        { item = 118572, kind = "reminder", name = "Illusion: Flames of Ragnaros",  cost = "Smokywood Pastures Special Gift or Stolen Present (very rare)" },
        { item = 218308, kind = "reminder", name = "Winter Veil Cracker",           cost = "2024 gift" },
        { item = 174865, kind = "reminder", name = "A Tiny Winter Hat (Pepe costume)", cost = "Talk to Pepe in Orgrimmar or Ironforge" },
        { item = 219291, kind = "reminder", name = "Puntable Rotten Little Helper and Puntable Baby Greench", cost = "Rare finds in the Stolen Present",
          note = "They add new creatures to your Box of Puntables." },
    },

    -- Housing decor. The card counts the pieces you own (storage, waiting to be claimed, or placed).
    -- Eight pieces are sold for gold by the permanent decor vendors, and sixteen for Enchanted
    -- Snowflakes by the Winter Veil vendors. IDs and prices checked in game, Dec 2026.
    decor = {
        -- Sold for gold
        { item = 265636, group = "For gold", name = "Sparsely Decorated Winter Veil Pine Tree", cost = "500g" },
        { item = 287997, group = "For gold", name = "Strand of Winter Veil Lights",             cost = "200g" },
        { item = 288005, group = "For gold", name = "Stitched Winter Veil Stocking",            cost = "200g" },
        { item = 287995, group = "For gold", name = "Gift Bow",                                 cost = "100g" },
        { item = 288019, group = "For gold", name = "Small Green Wrapped Gift",                 cost = "200g" },
        { item = 288014, group = "For gold", name = "Gilded Red Wrapped Gift",                  cost = "200g" },
        { item = 288003, group = "For gold", name = "Large White Winter Veil Gift",             cost = "200g" },
        { item = 288499, group = "For gold", name = "Festive Red Candle",                       cost = "100g" },
        { item = 287093, group = "For gold", name = "The Ornament of Midnight",                  cost = "A Tiny, Fragile Gift under the Greatfather Winter tree (one per account)", note = "You only get one free copy. After you unlock it, Holly and Jolli sell more for 100g." },
        -- Sold for Enchanted Snowflakes
        { item = 288048, group = "For Enchanted Snowflakes", name = "Ornate Winter Sled",                price = 75, cost = "75 Enchanted Snowflakes" },
        { item = 265635, group = "For Enchanted Snowflakes", name = "Pristine Winter Veil Pine Tree",    price = 40, cost = "40 Enchanted Snowflakes" },
        { item = 265637, group = "For Enchanted Snowflakes", name = "Star-Touched Winter Veil Pine Tree", price = 40, cost = "40 Enchanted Snowflakes" },
        { item = 288000, group = "For Enchanted Snowflakes", name = "Long Strand of Winter Veil Lights", price = 40, cost = "40 Enchanted Snowflakes" },
        { item = 288042, group = "For Enchanted Snowflakes", name = "Candy Cane Rope Pole",             price = 20, cost = "20 Enchanted Snowflakes" },
        { item = 288044, group = "For Enchanted Snowflakes", name = "Candy Cane Rope Line",             price = 20, cost = "20 Enchanted Snowflakes" },
        { item = 288050, group = "For Enchanted Snowflakes", name = "Winter Veil Wreath",                price = 20, cost = "20 Enchanted Snowflakes" },
        { item = 288007, group = "For Enchanted Snowflakes", name = "Small Candy Cane",                  price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288010, group = "For Enchanted Snowflakes", name = "Small Green Winter Veil Gift",      price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288012, group = "For Enchanted Snowflakes", name = "Large Red Winter Veil Gift",        price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288017, group = "For Enchanted Snowflakes", name = "Small Red Winter Veil Gift",        price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288046, group = "For Enchanted Snowflakes", name = "Striped Winter Veil Stocking",      price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288055, group = "For Enchanted Snowflakes", name = "Gilded Black Wrapped Gift",         price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288057, group = "For Enchanted Snowflakes", name = "Gilded Black Gift Box",             price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288059, group = "For Enchanted Snowflakes", name = "Purple Gift Bow",                   price = 10, cost = "10 Enchanted Snowflakes" },
        { item = 288063, group = "For Enchanted Snowflakes", name = "Winter Veil Mistletoe",             price = 10, cost = "10 Enchanted Snowflakes" },
    },
    decorNote = "Gold: Jolli Maxiboom (in a hut by the holiday hub in Razorwind Shores, 52.4, 54.4) and Holly Twinklebright (by the holiday hub in Founder's Point, 54.3, 32.7) keep their shop all year. "
             .. "Enchanted Snowflakes: during Winter Veil, Roz Copperpinch (Razorwind Shores), Burlee Jinglepocket (Founder's Point), T.J. Jinglepocket (Ironforge), and Max Copperpinch (Orgrimmar) sell the other pieces, the same stock at each.",

    -- Holiday currency: entries with price = N add up into "Enchanted Snowflakes for the rest"
    currency = { item = 264162, name = "Enchanted Snowflakes",
        note = "Counts one of each thing you don't have yet. Prices from the Winter Veil vendors (Dec 2026)." },

    -- HandyNotes map pins (only shown with HandyNotes installed, while Winter Veil is on).
    -- The hub is the same spot as Hallow's End; coordinates from Roberta in game.
    pins = {
        { map = 2352, x = 53.9, y = 33.8, title = "Winter Veil neighborhood hub",
          note = {
              "Winter Veil quests and the daily gift activities (the Carolers and the sleigh ride) are around the hub.",
              "Enchanted Snowflakes from the neighborhood quests buy holiday decor and cosmetics.",
          } },
        { map = 2351, x = 51.8, y = 54.2, title = "Winter Veil neighborhood hub",
          note = {
              "Winter Veil quests and the daily gift activities (the Carolers and the sleigh ride) are around the hub.",
              "Enchanted Snowflakes from the neighborhood quests buy holiday decor and cosmetics.",
          } },
    },

    -- Two shopping lines: the treats themselves, and what you need to bake the cookies
    shoppingLists = {
        {
            title = "Greatfather Winter's treats",
            items = {
                { item = 17197, count = 5, name = "Gingerbread Cookie", where = "bake them (see below), or check the Auction House" },
                { item = 1179,  count = 1, name = "Ice Cold Milk",      where = "innkeeper" },
            },
        },
        {
            title = "Bake the cookies",
            note  = "Learn Recipe: Gingerbread Cookie from a Smokywood Pastures vendor (Cooking 1). Each cookie takes one Small Egg and one Holiday Spices.",
            items = {
                { item = 6889,  count = 5, name = "Small Egg",      where = "Auction House, or dragonhawks in Eversong Woods" },
                { item = 17194, count = 5, name = "Holiday Spices", where = "Smokywood Pastures vendor" },
            },
        },
    },

    -- Daily quests (IDs from Wowhead's guide; VERIFY in-game). The Greench quests have
    -- separate Alliance and Horde IDs, so either one counts.
    dailies = {
        { quests = { 7043, 6983 }, group = "The Abominable Greench", name = "You're a Mean One...",
          giver = "Wulmort Jinglepocket or Kaymard Copperpinch",
          where = "From Ironforge or Orgrimmar (or the Strange Snowman in Hillsbrad). Defeat the Greench at Growless Cave in Hillsbrad Foothills and free Metzen." },
        { quests = { 7045, 6984 }, group = "The Abominable Greench", name = "A Smokywood Pastures' Thank You!",
          giver = "Greatfather Winter",
          where = "Turn in the Stolen Treats for a Smokywood Pastures Special Gift." },

        { quest = 39651, group = "Your garrison (Draenor)", name = "Grumpus", giver = "Pizzle or Almie", where = "Scales to your level. Grumpus has a lot of health, so a group helps. Worth 2 Merry Supplies." },
        { quest = 39649, group = "Your garrison (Draenor)", name = "Menacing Grumplings", giver = "Pizzle or Almie" },
        { quest = 39668, group = "Your garrison (Draenor)", name = "What Horrible Presents!", giver = "Pizzle or Almie" },
        { quest = 39648, group = "Your garrison (Draenor)", name = "Where Are the Children?", giver = "Pizzle or Almie" },
    },
    dailyNote = "The garrison quests (level 100 and up) take you to Frostfire Ridge and give Merry Supplies, for toys like the Crashin' Thrashin' Killdozer and the Savage Gift, which has a tiny chance at the Minion of Grumpus mount.",

    tip = {
        short = "Presents appear under the tree on December 25. Open them on every character!",
        hover = {
            "#Presents (December 25 to January 2)",
            "Six presents wait under the tree in Ironforge and Orgrimmar, and every character can open them. Some need level 10.",
            " ",
            "#The Abominable Greench (daily)",
            "Take the quest You're a Mean One... in Ironforge or Orgrimmar, then defeat the Greench at Growless Cave in Hillsbrad Foothills. His Stolen Present can hold toys and pets from past years.",
            "Father Winter's Helper gives sleigh rides there from Ironforge and Orgrimmar, and to those cities from Dornogal (48.0, 52.2).",
            " ",
            "#Little extras",
            "/kiss a Winter Reveler under the mistletoe in inns (once an hour) for Mistletoe, Fresh Holly, or a Handful of Snowflakes. You'll need these for some Winter Veil achievements.",
            "Step into a Winter Wondervolt machine to become a Little Helper.",
            "Humanoid dungeon bosses wear festive hats, and have a rare chance to drop them.",
            " ",
            "#Cooking",
            "The Winter Veil Gourmet (part of Merrymaker) needs Hot Apple Cider, which takes Classic Cooking 300. Cooks get the recipe in the mail, or buy it from a Smokywood Pastures vendor.",
        },
    },

    moreTips = {
        { short = "'Tis the Season: wear the real pieces, then eat the fruitcake.",
          title = "'Tis the Season",
          hover = {
              "#What you need",
              "Wear the real pieces, not transmogs: Winter Clothes made by a tailor, Winter Boots made by a leatherworker, and a Winter Hat from the old dungeons (not the Finely-Tailored hats from Legion).",
              "Hover Transmog to see which dungeon bosses drop the hats. They drop on Heroic only.",
              " ",
              "#Then eat the fruitcake",
              "Buy Graccu's Mince Meat Fruitcake from the Smokywood Pastures vendor who gives the Winter Veil quests. Horde: Kaymard Copperpinch in Orgrimmar. Alliance: Macey Jinglepocket in Ironforge.",
              "You can also get one from the Stolen Present from the Greench daily quest, but buying is faster.",
              "Eat it in Dalaran in Northrend, not the Legion Dalaran.",
          } },

        { short = "Neighborhood quests give Enchanted Snowflakes for holiday decor.",
          title = "Enchanted Snowflakes",
          hover = {
              "#Where they come from",
              "The Winter Veil quests in your neighborhood. Guardian of the Tree and Tree-fense! give 20 once each, and every day there are four gift quests worth 10 Enchanted Snowflakes and 20 Voidlight Marl each.",
              "Enchanted Snowflakes are items in your bags, shared by your whole Warband.",
              " ",
              "#The four daily gifts",
              "A Musical Gift: stand in the gold circle in front of the Carolers and ring the bell the prompt asks for. When the Holiday Cheer bar fills, the gift appears next to the Carolers. It's easy to miss, so check your map for the quest marker.",
              "A Slightly Jostled Gift: ride the sleigh at the hub.",
              "A Wintery Fresh Gift: click a Candy Cane Gift Dispenser and give candy canes to residents.",
              "A Slightly Damp Gift: step into the Snowglobe.",
              " ",
              "#Spend them",
              "The Winter Veil vendors sell decor, a wreath you can wear, and the Red-and-Greench Sweatsuit ensemble. Hover Housing decor to see every piece and its price.",
          } },
        { short = "Tree defense: protect the neighborhood trees with a group.",
          title = "Tree defense",
          hover = {
              "#Tree defense",
              "Every 30 minutes you can protect the two neighborhood trees. Bring a group: the more presents left under the trees at the end, the bigger the rewards.",
              "Afterwards, turn in the quest at the tree to Joanna (Razorwind Shores) or Zigzi (Founder's Point). Retrieved Crumpled Present gives 20 Enchanted Snowflakes and 20 Voidlight Marl.",
          } },
    },

    classLines = {
        {
            class = "HUNTER",
            short = "Hunters: tame the Dreaming Festive Reindeer in Old Hillsbrad Foothills!",
            hover = {
                "#Before you go",
                "Buy a matching red or green festive set (coat, belt, pants or shorts, boots) from the Smokywood Pastures vendor (Penney Copperpinch in Orgrimmar, Wulmort Jinglepocket in Ironforge) and wear or transmog it. The vest doesn't work; the coat does.",
                " ",
                "#Where",
                "Old Hillsbrad Foothills is a dungeon in the Caverns of Time. Once you zone in, find the reindeer at 35.2, 37.3. Keep the outfit on or it disappears.",
                " ",
                "#Red nose",
                "A special, even more festive reindeer with a red nose can spawn instead. You may need to reset the dungeon a few times to get it. Both kinds are permanent pets once tamed.",
            },
        },
    },

    secrets = {
        {
            teaser = "Secret: something small hides in the snow...",
            reveal = "The Grumpling can be looted from snow piles in Frostfire Ridge (Warlords of Draenor), "
                  .. "around Daggermaw Ravine (45.0, 27.0).",
        },
        {
            teaser = "Secret: look closely at the snow globes...",
            reveal = "Step into the snow globes in Ironforge and Orgrimmar to turn into a gnome and fly around inside. "
                  .. "Sometimes a Globe Yeti battle pet spawns in there, and it's the only way to get one.",
        },
        {
            teaser = "Secret: even a cosmic villain gets festive...",
            reveal = "Dimensius in K'aresh joins in on Winter Veil too. Maybe he'll give you his hat if you hit him hard enough...",
        },
        {
            teaser = "Secret: someone goes sledding at the top of every hour...",
            reveal = "At the top of each hour, a tauren Greatfather Winter rides his sleigh down from near the top "
                  .. "of Highmountain Peak in Highmountain (Legion). Catch up to him for a festive greeting and "
                  .. "500 Order Resources.",
        },
        {
            teaser = "Secret: some bosses go all out with their holiday outfits...",
            reveal = {
                "Visit these bosses during Winter Veil to see them dressed up:",
                { "Devos (Spires of Ascension)", "two hats, not one" },
                { "Fetid Devourer (Uldir)", "a decoration on each head" },
                { "Blackwater Behemoth (Eternal Palace)", "mistletoe and a Santa hat" },
                { "Varimathras (Antorus)", "a candy cane in his eye" },
                { "Council of Dreams (Amirdrassil)", "all festive" },
            },
        },
        {
            teaser = "Secret: one boss only dresses up on Christmas Day...",
            reveal = "On December 25 only, Siegecrafter Blackfuse in Siege of Orgrimmar (Mists of Pandaria) decorates "
                  .. "himself with lights and wreaths, his sawblades turn into wreaths, and his mines carry gifts.",
        },
    },
}
