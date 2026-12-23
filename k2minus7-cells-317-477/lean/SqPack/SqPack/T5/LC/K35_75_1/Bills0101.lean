import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1dfdc : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173248,1048062,0])
private theorem bp0s0x1dfdc : SqPack.T5.BitTree.pass hh vv cp0s0x1dfdc (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfdc : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dfdc _ _ _ (by norm_num) (by norm_num) bp0s0x1dfdc
#print axioms gp0s0x1dfdc

private noncomputable def cp0s0x77f740 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [36,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77f740 : SqPack.T5.BitTree.pass hh vv cp0s0x77f740 (55/2048) (223/8192) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f740 : Good SqPack.T2.D7Side18.table (55/2048) (223/8192) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f740 _ _ _ (by norm_num) (by norm_num) bp0s0x77f740
#print axioms gp0s0x77f740

private noncomputable def cp0s0x77f741 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [32,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77f741 : SqPack.T5.BitTree.pass hh vv cp0s0x77f741 (223/8192) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f741 : Good SqPack.T2.D7Side18.table (223/8192) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f741 _ _ _ (by norm_num) (by norm_num) bp0s0x77f741
#print axioms gp0s0x77f741

private noncomputable def cp0s0x3bfba1 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x3bfba1 : SqPack.T5.BitTree.pass hh vv cp0s0x3bfba1 (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bfba1 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bfba1 _ _ _ (by norm_num) (by norm_num) bp0s0x3bfba1
#print axioms gp0s0x3bfba1

private noncomputable def cp0s0x1dfdd1 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1dfdd1 : SqPack.T5.BitTree.pass hh vv cp0s0x1dfdd1 (55/2048) (113/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfdd1 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dfdd1 _ _ _ (by norm_num) (by norm_num) bp0s0x1dfdd1
#print axioms gp0s0x1dfdd1

private noncomputable def cp0s0xefee9 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xefee9 : SqPack.T5.BitTree.pass hh vv cp0s0xefee9 (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xefee9 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xefee9 _ _ _ (by norm_num) (by norm_num) bp0s0xefee9
#print axioms gp0s0xefee9

private noncomputable def cp0s0x77f75 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x77f75 : SqPack.T5.BitTree.pass hh vv cp0s0x77f75 (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f75 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f75 _ _ _ (by norm_num) (by norm_num) bp0s0x77f75
#print axioms gp0s0x77f75

private noncomputable def cp0s0x3bfbb : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3bfbb : SqPack.T5.BitTree.pass hh vv cp0s0x3bfbb (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bfbb : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bfbb _ _ _ (by norm_num) (by norm_num) bp0s0x3bfbb
#print axioms gp0s0x3bfbb

private noncomputable def cp0s0xefef : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xefef : SqPack.T5.BitTree.pass hh vv cp0s0xefef (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xefef : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xefef _ _ _ (by norm_num) (by norm_num) bp0s0xefef
#print axioms gp0s0xefef

end SqPack.T5.LC.K35_75_1
