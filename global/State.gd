extends Node


#region input
enum Ore{
	ANY = 0,
	COPPER = 1,
	SILVER = 2,
	GOLD = 3
}

enum Manner{
	ANY = 0,
	INSPIRATION = 4,
	COMPULSION = 5
}

enum Cause{
	ANY = 0,
	DREAM = 6,
	SIN = 7
}
#endregion

#region output
enum Golem{
	NONE = 0,
	I = 51,
	II = 52,
	III = 53,
	IV = 54,
	V = 55,
}

enum Choise{
	NONE = 0,
	SORCERY = 56,
	ENCHANTMENT = 57,
	CONSTRUCTION = 58,
	EVOLUTION = 59,
}
#endregion


enum Component{
	NONE = 0,
	QUOTA = 1,
	EFFICIENCY = 2,
	EQUIPMENT = 3
}

enum Consumable{
	ANY = 0,
	ORE = 100,
	MANNER = 101,
	CAUSE = 102,
	WORKER = 103,
	GOLEM = 104,
	CHOISE = 105
}

enum Token{
	ANY = 0,
	COPPER = 1,
	SILVER = 2,
	GOLD = 3,
	INSPIRATION = 4,
	COMPULSION = 5,
	DREAM = 6,
	SIN = 7,
	SLAVE = 8,
	MASTER = 9,
	GENIUS = 10,
	I = 51,
	II = 52,
	III = 53,
	IV = 54,
	V = 55,
	SORCERY = 56,
	ENCHANTMENT = 57,
	CONSTRUCTION = 58,
	EVOLUTION = 59,
}

#region worker
enum Worker{
	ANY = 0,
	SLAVE = 8,
	MASTER = 9,
	GENIUS = 10
}

enum Career{
	NONE = 0,
	HUNTER = 11,
	JUDGE = 12,
	COURTESAN = 13,
	GUARD = 14,
	MINER = 15,
	ALCHEMIST = 16,
	PUPPETEER = 17,
	WARLOCK = 18,
	MENTOR = 19,
	GLADIATOR = 20,
	SCULPTOR = 21,
	CROUPIER = 22,
	BUILDER = 23,
	PRIEST = 24,
	MERCHANT = 25,
	SCIENTIST = 26,
}

enum Decor{
	NONE = 0,
	YARD = 11,
	COURT = 12,
	BROTHEL = 13,
	GARRISON = 14,
	MINE = 15,
	LABORATORY = 16,
	FORGE = 17,
	ALTAR = 18,
	UNIVERSITY = 19,
	ARENA = 20,
	WORKSHOP = 21,
	CASINO = 22,
	LODGE = 23,
	CHURCH = 24,
	TREASURY = 25,
	LIBRARY = 26,
}
#endregion

#region minion
enum Minion{
	IDLE = 0,
	FOLLOW = 1,
	ATTACK = 2,
}


enum Faction{
	BLUE = 0,
	RED = 1,
}
#endregion
