---Job names must be lower case (top level table key)
---@type table<string, Job>
return {
    unemployed = { label = 'Civilian', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Freelancer', payment = 10 } } },
    bus = { label = 'Bus', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Driver', payment = 50 } } },
    judge = { label = 'Honorary', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Judge', payment = 800 } } },
    lawyer = { label = 'Law Firm', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Associate', payment = 600 } } },
    trucker = { label = 'Trucker', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Driver', payment = 50 } } },
    onlytoes = { label = 'OnlyToes', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Driver', payment = 50 } } },
    pilot = { label = 'Pilot', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Pilot', payment = 50 } } },
    lifeguard = { label = 'Lifeguard', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Lifeguard', payment = 200 } } },
    tow = { label = 'Towing', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Driver', payment = 50 } } },
    garbage = { label = 'Garbage', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Collector', payment = 50 } } },
    electrician = { label = 'Electrician', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Worker', payment = 100 } } },
    forklift = { label = 'Forklift', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Operator', payment = 50 } } },
    vineyard = { label = 'Vineyard', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Picker', payment = 50 } } },
    hotdog = { label = 'Hotdog', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Sales', payment = 50 } } },
    diver = { label = 'Scuba Diver', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Diver', payment = 50 } } },
    lumberjack = { label = 'Lumber Jack', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Lumberjack', payment = 50 } } },
    oilrig = { label = 'Oil Worker', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Oil Worker', payment = 50 } } },
    gruppe6 = { label = 'Gruppe 6', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Gruppe 6', payment = 50 } } },
    cargo = { label = 'Cargo Delivery', defaultDuty = true, offDutyPay = false, grades = { [0] = { name = 'Driver', payment = 50 } } },
    tobacco = {
        label = 'Tobacco Worker',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Worker', payment = 75 },
        },
    },
    slaughter = {
        label = 'Slaughterhouse',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Butcher', payment = 75 },
        },
    },
    newspaper = {
        label = 'Newspaper Delivery',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Courier', payment = 50 },
        },
    },

    police = {
        label = 'Law Enforcement',
        type = 'leo',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Cadet', payment = 1800 },
            [1] = { name = 'K9 Trainee Dog', payment = 1875 },
            [2] = { name = 'K9 Dog', payment = 1925 },
            [3] = { name = 'Officer I', payment = 1975 },
            [4] = { name = 'Officer II', payment = 2050 },
            [5] = { name = 'Officer III', payment = 2125 },
            [6] = { name = 'Special Officer', payment = 2150 },
            [7] = { name = 'Corporal I', payment = 2150 },
            [8] = { name = 'Corporal II', payment = 2225 },
            [9] = { name = 'Corporal III', payment = 2300 },
            [10] = { name = 'Sergeant I', isboss = true, payment = 2350 },
            [11] = { name = 'Sergeant II', isboss = true, payment = 2400 },
            [12] = { name = 'Sergeant III', isboss = true, payment = 2475 },
            [13] = { name = 'Detective I', isboss = true, payment = 2525 },
            [14] = { name = 'Detective II', isboss = true, payment = 2600 },
            [15] = { name = 'Detective III', isboss = true, payment = 2650 },
            [16] = { name = 'Detective Sergeant', isboss = true, payment = 2700 },
            [17] = { name = '2nd Lieutenant', isboss = true, payment = 2775 },
            [18] = { name = '1st Lieutenant', isboss = true, payment = 2825 },
            [19] = { name = 'Captain', isboss = true, payment = 2875 },
            [20] = { name = 'Assistant Chief', isboss = true, payment = 2975 },
            [21] = { name = 'Chief', isboss = true, payment = 3100 },
            [22] = { name = 'Staff PD', isboss = true, payment = 10 },
        },
    },

    sheriff = {
        label = 'Law Enforcement',
        type = 'leo',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Deputy Sheriff', payment = 1800 },
            [1] = { name = 'Deputy 1st Class', payment = 1975 },
            [2] = { name = 'Deputy 2nd Class', payment = 2050 },
            [3] = { name = 'Corporal', payment = 2150 },
            [4] = { name = 'Sergeant', payment = 2350 },
            [5] = { name = 'Lieutenant', payment = 2775 },
            [6] = { name = 'Captain', payment = 2875 },
            [7] = { name = 'Chief Deputy', isboss = true, payment = 2975 },
            [8] = { name = 'Sheriff', isboss = true, payment = 3100 },
        },
    },

    ghost = {
        label = 'Ghost',
        type = 'leo',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Specter', payment = 2500 },
            [1] = { name = 'Reaper', payment = 3000 },
            [2] = { name = 'Phantom', payment = 3500 },
            [3] = { name = 'Revenant', isboss = true, payment = 4000 },
        },
    },

    reporter = {
        label = 'Reporter',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Journalist', payment = 250 },
            [1] = { name = 'News Reporter', payment = 500 },
            [2] = { name = 'Storm Chaser', payment = 650 },
            [3] = { name = 'Owner', isboss = true, payment = 800 }
        },
    },

    poolcleaner = {
        label = 'Pool Cleaner',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Pool Cleaner', payment = 120 },
        },
    },

    scooterrecovery = {
        label = 'Scooter Recovery',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Collector', payment = 90 },
        },
    },

    ambulance = {
        label = 'EMS',
        type = 'ems',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Trainee', payment = 1350 },
            [1] = { name = 'Emergency Medical Technician', payment = 1575 },
            [2] = { name = 'Firefighter Paramedic', payment = 1625 },
            [3] = { name = 'Paramedic', payment = 1800 },
            [4] = { name = 'Senior Paramedic', payment = 2075 },
            [5] = { name = 'Nurse Practitioner', payment = 2250 },
            [6] = { name = 'Doctor', payment = 2700 },
            [7] = { name = 'Lieutenant', payment = 2875 },
            [8] = { name = 'Captain', payment = 3050 },
            [9] = { name = 'Deputy Chief Medical Officer', isboss = true, payment = 3250 },
            [10] = { name = 'Chief Medical Officer', isboss = true, payment = 3375 },
        },
    },

    cyberhex = {
        label = 'CyberHex',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Titan Techs', payment = 700 },
            [1] = { name = 'Info Runners', payment = 800 },
            [2] = { name = 'Resource Orbiters', payment = 900 },
            [3] = { name = 'System Acolyte', payment = 1000 },
            [4] = { name = 'Chairman', isboss = true, payment = 1350 },
        },
    },

    ripperdoc = {
        label = 'Ripperdoc',
        type = 'ems',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Chrome Shaman', payment = 700 },
            [1] = { name = 'MedTechs', payment = 800 },
            [2] = { name = 'CyberMechs', payment = 900 },
            [3] = { name = 'Ripperdoc', isboss = true, payment = 1350 },
        },
    },

    nocturne = {
        label = 'Cosmic Needle',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Trainee', payment = 200 },
            [1] = { name = 'Artist', payment = 300 },
            [2] = { name = 'Manager', payment = 400 },
            [3] = { name = 'Boss', isboss = true, payment = 500 },
        },
    },

    realestate = {
        label = 'Real Estate',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'House Sales', payment = 150 },
            [2] = { name = 'Business Sales', payment = 175 },
            [3] = { name = 'Broker', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
            [5] = { name = 'CEO', isboss = true, payment = 300 },
        },
    },

    frontiermotors = {
        label = 'Frontier Motors',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'Showroom Sales', payment = 150 },
            [2] = { name = 'Business Sales', payment = 175 },
            [3] = { name = 'Finance', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
        },
    },

    mechanic = {
        label = 'LS Customs',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'Novice', payment = 150 },
            [2] = { name = 'Experienced', payment = 200 },
            [3] = { name = 'Advanced', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
        },
    },

    midnightautos = {
        label = 'Midnight Autos',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 250 },
            [1] = { name = 'Novice', payment = 350 },
            [2] = { name = 'Experienced', payment = 550 },
            [3] = { name = 'Advanced', payment = 675 },
            [4] = { name = 'Manager', payment = 750 },
            [5] = { name = 'Owner', isboss = true, payment = 850 },
        },
    },
    redlineautos = {
        label = 'Redline Autoshop',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 250 },
            [1] = { name = 'Novice', payment = 350 },
            [2] = { name = 'Experienced', payment = 550 },
            [3] = { name = 'Advanced', payment = 675 },
            [4] = { name = 'Manager', isboss = true, payment = 850 },
        },
    },
    rexsgarage = {
        label = 'Rex\'s Garage',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'Novice', payment = 150 },
            [2] = { name = 'Experienced', payment = 200 },
            [3] = { name = 'Advanced', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
        },
    },
    beeker = {
        label = 'Beeker\'s Garage',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'Novice', payment = 150 },
            [2] = { name = 'Experienced', payment = 200 },
            [3] = { name = 'Advanced', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
        },
    },
    bennys = {
        label = 'Benny\'s Original Motor Works',
        type = 'mechanic',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Recruit', payment = 120 },
            [1] = { name = 'Novice', payment = 150 },
            [2] = { name = 'Experienced', payment = 200 },
            [3] = { name = 'Advanced', payment = 225 },
            [4] = { name = 'Manager', isboss = true, payment = 250 },
        },
    },
    artist = {
        label = 'Artist',
        type = 'artist',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Artist', payment = 150 },
            [1] = { name = 'A&R Representative', isboss = true, payment = 200 },
            [2] = { name = 'Music Producer', isboss = true, payment = 250 },
        },
    },
    uwu = {
        label = 'UwU Cat Cafe',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Novice',
                payment = 120
            },
            [1] = {
                name = 'Employee',
                payment = 250
            },
            [2] = {
                name = 'Experienced',
                payment = 400
            },
            [3] = {
                name = 'Advanced',
                payment = 625
            },
            [4] = {
                name = 'Boss',
                isboss = true,
                payment = 850
            },
        },
    },
    taxi = {
        label = 'Taxi Company',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Recruit',
                payment = 60
            },
            [1] = {
                name = 'Driver',
                payment = 120
            },
            [2] = {
                name = 'Lead Driver',
                payment = 180
            },
            [3] = {
                name = 'Owner',
                isboss = true,
                bankAuth = true,
                payment = 250
            },
        },
    },
    highnotes = {
        label = "High Notes",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Worker',
                payment = 400,
            },
            [1] = {
                name = 'Mini Boss',
                isboss = true,
                payment = 600,
            },
            [2] = {
                name = 'Vice Boss',
                isboss = true,
                payment = 700,
            },
            [3] = {
                name = 'Boss',
                isboss = true,
                payment = 800,
            },
        }
    },

    firefighter = {
        label = 'Firefighter',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Probie',
                payment = 1450,
            },
            [1] = {
                name = 'FireFighter',
                payment = 1624,
            },
            [2] = {
                name = 'Senior FireFighter',
                payment = 1843,
            },
            [3] = {
                name = 'Fire EMT',
                payment = 1900,
            },
            [4] = {
                name = 'Fire Paramedic',
                payment = 2000,
            },
            [5] = {
                name = 'Lieutenant',
                payment = 2155,
            },
            [6] = {
                name = 'Captain',
                payment = 2250,
            },
            [7] = {
                name = 'Battalion Chief',
                payment = 2700,
            },
            [8] = {
                name = 'Assistant Chief',
                payment = 3050,
            },
            [9] = {
                name = 'Chief',
                isboss = true,
                payment = 3250,
            },
            [10] = {
                name = 'Commissioner',
                isboss = true,
                bankAuth = true,
                payment = 3375
            },
        },
    },

    animalark = {
        label = "Animal Ark",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = "Trainee", payment = 100 },
            [1] = { name = "Employee", payment = 250 },
            [2] = { name = "Veterinarian", payment = 400 },
            [3] = { name = "Manager", isboss = true, payment = 650 },
        },
    },

    unicorn = {
        label = "Vanilla Unicorn",
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = "Trainee", payment = 300 },
            [1] = { name = "DJ", payment = 500 },
            [2] = { name = "Bartender", payment = 500 },
            [3] = { name = "Dancer", payment = 500 },
            [4] = { name = "Security", payment = 550 },
            [5] = { name = "Head Dancer", payment = 650 },
            [6] = { name = "Manager", isboss = true, payment = 800 },
            [7] = { name = "Owner", isboss = true, payment = 850 },
        },
    },

    bahamamamas = {
        label = "Bahama Mamas",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = "Trainee", payment = 50 },
            [1] = { name = "Bartender", payment = 75 },
            [2] = { name = "Stripper", payment = 400 },
            [3] = { name = "Security", payment = 400 },
            [4] = { name = "Supervisor", isboss = true, payment = 650 },
            [5] = { name = "Manager", payment = 800 },
            [6] = { name = "Owner", isboss = true, payment = 850 },
        },
    },

    burgershot = {
        label = "Burgershot",
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = "Trainee", payment = 250 },
            [1] = { name = "Employee", payment = 400 },
            [2] = { name = "Burger Flipper", payment = 450 },
            [3] = { name = "Manager", payment = 650 },
            [4] = { name = "Co-Owner", isboss = true, payment = 800 },
            [5] = { name = "Owner", isboss = true, payment = 850 },
        },
    },

    pizza = {
        label = "Pizza This",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = "Trainee", payment = 50 },
            [1] = { name = "Employee", payment = 75 },
            [2] = { name = "Cook", payment = 100 },
            [3] = { name = "Manager", payment = 125 },
            [4] = { name = "Owner", isboss = true, payment = 150 },
        },
    },

    doppler = {
        label = "Doppler Theater",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = "Ticketere", payment = 75 },
            [1] = { name = "Owner", isboss = true, payment = 125 },
        },
    },

    taco = {
        label = "Taco Shop",
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Cook',
                payment = 75
            },
            [1] = {
                name = 'Manager',
                isboss = true,
                payment = 150,
            },
        },
    },
    greenleaf = {
        label = "Greenleaf Machine",
        offDutyPay = true,
        defaultDuty = false,
        grades = {
            [0] = {
                name = 'Worker',
                payment = 250,
            },
            [1] = {
                name = 'Vice Boss',
                payment = 550,
            },
            [2] = {
                name = 'Boss',
                isboss = true,
                payment = 850,
            },
        }
    },
    postal = {
        label = 'GoPostal',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Delivery Driver',
                payment = 0,
                isboss = false,
            },
            [1] = {
                name = 'Manager',
                isboss = true,
                payment = 80,
            },
            [2] = {
                name = 'Boss',
                isboss = true,
                payment = 150,
            },
        }
    },
    lux = {
        label = 'Lux',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Janitor',
                payment = 550
            },
            [1] = {
                name = 'Bartender',
                payment = 600
            },
            [2] = {
                name = 'Security',
                payment = 600
            },
            [3] = {
                name = 'Event Staff',
                payment = 600
            },
            [4] = {
                name = 'Senior Security',
                payment = 750
            },
            [5] = {
                name = 'Manager',
                isboss = true,
                payment = 800,
            },
            [6] = {
                name = 'Owner',
                isboss = true,
                payment = 800,
            },
        },
    },

    yellowpunk = {
        label = "Yellowpunk",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Baby Punk',
                payment = 550
            },
            [1] = {
                name = 'Punky',
                payment = 600
            },
            [2] = {
                name = 'Punk',
                isboss = true,
                payment = 600
            },
            [3] = {
                name = 'Top Punk',
                isboss = true,
                payment = 750
            },
        },
    },

    library = {
        label = "Librarian",
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Librarian',
                payment = 80
            },
            [1] = {
                name = 'Owner',
                isboss = true,
                payment = 150,
            },
        },
    },
    casino = {
        label = 'Casino',
        defaultDuty = true,
        grades = {
            [0] = {
                name = 'Novice',
                payment = 50
            },
            [1] = {
                name = 'Experienced',
                payment = 100
            },
            [2] = {
                name = 'Boss',
                isboss = true,
                payment = 200
            },
        },
    },

    rexsdiner = {
        label = "Rex's Diner",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Waiter',
                payment = 260
            },
            [1] = {
                name = 'Kitchen Chef',
                payment = 420
            },
            [2] = {
                name = 'Manager',
                isboss = true,
                payment = 660
            },
            [3] = {
                name = 'Owner',
                isboss = true,
                payment = 800
            },
        },
    },

    security = {
        label = 'Security',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Recruit',
                payment = 550
            },
            [1] = {
                name = 'Patrol Officer',
                payment = 600
            },
            [2] = {
                name = 'Security Officer',
                isboss = true,
                payment = 800,
            },
        },
    },

    spa = {
        label = 'Red Lotus Spa',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Trainee', payment = 50 },
            [1] = { name = 'Therapist', payment = 75 },
            [2] = { name = 'Senior therapist', payment = 100 },
            [3] = { name = 'Lead', payment = 125 },
            [4] = { name = 'Manager', isboss = true, payment = 150 },
        },
    },

    hookah = {
        label = 'Star Hookah',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Trainee', payment = 250 },
            [1] = { name = 'Bartender', payment = 500 },
            [2] = { name = 'Hookah Master', payment = 650 },
            [3] = { name = 'Owner', isboss = true, payment = 800 }
        },
    },

    icecream = {
        label = 'Ice Cream',
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Kitchen Porter', payment = 200 },
            [1] = { name = 'Team Member', payment = 250 },
            [2] = { name = 'Sales Manager', payment = 300 },
            [3] = { name = 'Shop Manager', isboss = true, payment = 400 },
        },
    },

    ikara = {
        label = 'Ikara Design',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Sales Person', payment = 200 },
            [1] = { name = 'Junior Designer', payment = 250 },
            [2] = { name = 'Senior Designer', isboss = true, payment = 300 },
            [3] = { name = 'Lead Designer', isboss = true, payment = 400 },
        },
    },

    veterinarian = {
        label = 'Veterinarian',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Trainee', payment = 250 },
            [1] = { name = 'Veterinarian', payment = 500 },
            [2] = { name = 'Manager', isboss = true, payment = 600 },
        },
    },

    secureindustries = {
        label = "Secure Industries",
        defaultDuty = false,
        offDutyPay = false,
        grades = {
            [0] = {
                name = 'Titan Initiate',
                payment = 100
            },
            [1] = {
                name = 'Tech Titan',
                payment = 160
            },
            [2] = {
                name = 'Titan Architect',
                payment = 215
            },
            [3] = {
                name = 'CEO',
                isboss = true,
                payment = 320
            },
            [4] = {
                name = 'Chairman',
                isboss = true,
                payment = 0
            },
        },
    },

    gasngo = {
        label = "Raven's Landing",
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Attendant', payment = 200 },
            [1] = { name = 'Senior Attendant', payment = 250 },
            [2] = { name = 'Manager', payment = 300 },
            [3] = { name = 'Owner', isboss = true, payment = 350 },
        },
    },

    storage = {
        label = 'Del Perro Storage',
        defaultDuty = true,
        offDutyPay = false,
        grades = {
            [0] = { name = 'Clerk', payment = 125 },
            [1] = { name = 'Owner', isboss = true, payment = 200 },
        },
    },
}