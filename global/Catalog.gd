extends Node


#region array
const CHOICES = [
	State.Token.SORCERY,
	State.Token.ENCHANTMENT,
	State.Token.CONSTRUCTION,
	State.Token.EVOLUTION,
]

const GOLEMS = [
	State.Token.I,
	State.Token.II,
	State.Token.III,
	State.Token.IV,
	State.Token.V,
]
#endregion

#region dictionary
const faction_to_layer = {
	State.Faction.BLUE: 2,
	State.Faction.RED: 3
}

const token_to_string = {
	State.Token.ANY: "any",
	State.Token.COPPER: "copper",
	State.Token.SILVER: "silver",
	State.Token.GOLD: "gold",
	State.Token.INSPIRATION: "inspiration",
	State.Token.COMPULSION: "compulsion",
	State.Token.DREAM: "dream",
	State.Token.SIN: "sin",
	State.Token.SLAVE: "slave",
	State.Token.MASTER: "master",
	State.Token.GENIUS: "genius",
	
	State.Token.I: "I",
	State.Token.II: "II",
	State.Token.III: "III",
	State.Token.IV: "IV",
	State.Token.V: "V",
	State.Token.SORCERY: "sorcery",
	State.Token.ENCHANTMENT: "enchantment",
	State.Token.CONSTRUCTION: "construction",
	State.Token.EVOLUTION: "evolution",
}

const career_to_string = {
	State.Career.NONE: "none",
	State.Career.HUNTER: "hunter",
	State.Career.JUDGE: "judge",
	State.Career.COURTESAN: "courtesan",
	State.Career.GUARD: "guard",
	State.Career.MINER: "miner",
	State.Career.ALCHEMIST: "alchemist",
	State.Career.PUPPETEER: "puppeteer",
	State.Career.WARLOCK: "warlock",
	State.Career.MENTOR: "mentor",
	State.Career.GLADIATOR: "gladiator",
	State.Career.SCULPTOR: "sculptor",
	State.Career.CROUPIER: "croupier",
	State.Career.BUILDER: "builder",
	State.Career.PRIEST: "priest",
	State.Career.MERCHANT: "merchant",
	State.Career.SCIENTIST: "scientist",
}

const decor_to_string = {
	State.Decor.NONE: "none",
	State.Decor.YARD: "yard",
	State.Decor.COURT: "court",
	State.Decor.BROTHEL: "brothel",
	State.Decor.GARRISON: "garrison",
	State.Decor.MINE: "mine",
	State.Decor.LABORATORY: "laboratory",
	State.Decor.FORGE: "forge",
	State.Decor.ALTAR: "altar",
	State.Decor.UNIVERSITY: "university",
	State.Decor.ARENA: "arena",
	State.Decor.WORKSHOP: "workshop",
	State.Decor.CASINO: "casino",
	State.Decor.LODGE: "lodge",
	State.Decor.CHURCH: "church",
	State.Decor.TREASURY: "treasury",
	State.Decor.LIBRARY: "library",
}
#endregion
