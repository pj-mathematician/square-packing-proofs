import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6776 : SqPack.T5.BitTree.Cert := (.leaf [4,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046696,8380416,523788,0] [508,2016,261120,134086272,261632,65408,4186112,2095520,2095088,268173280,1048062,0])
private theorem bp0s0x6776 : SqPack.T5.BitTree.pass hh vv cp0s0x6776 (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6776 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6776 _ _ _ (by norm_num) (by norm_num) bp0s0x6776
#print axioms gp0s0x6776

private noncomputable def cp0s0x19ddc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19ddc : SqPack.T5.BitTree.pass hh vv cp0s0x19ddc (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x19ddc : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19ddc _ _ _ (by norm_num) (by norm_num) bp0s0x19ddc
#print axioms gp0s0x19ddc

private noncomputable def cp0s0x33bba : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x33bba : SqPack.T5.BitTree.pass hh vv cp0s0x33bba (5/256) (83/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x33bba : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33bba _ _ _ (by norm_num) (by norm_num) bp0s0x33bba
#print axioms gp0s0x33bba

private noncomputable def cp0s0x33bbb : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x33bbb : SqPack.T5.BitTree.pass hh vv cp0s0x33bbb (5/256) (83/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x33bbb : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33bbb _ _ _ (by norm_num) (by norm_num) bp0s0x33bbb
#print axioms gp0s0x33bbb

private noncomputable def cp0s0xceef : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xceef : SqPack.T5.BitTree.pass hh vv cp0s0xceef (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xceef : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xceef _ _ _ (by norm_num) (by norm_num) bp0s0xceef
#print axioms gp0s0xceef

private noncomputable def cp0s0x19de : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x19de : SqPack.T5.BitTree.pass hh vv cp0s0x19de (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19de : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x19de _ _ _ (by norm_num) (by norm_num) bp0s0x19de
#print axioms gp0s0x19de

private noncomputable def cp0s0x33be : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x33be : SqPack.T5.BitTree.pass hh vv cp0s0x33be (83/4096) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x33be : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x33be _ _ _ (by norm_num) (by norm_num) bp0s0x33be
#print axioms gp0s0x33be

private noncomputable def cp0s0x677e : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x677e : SqPack.T5.BitTree.pass hh vv cp0s0x677e (83/4096) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x677e : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x677e _ _ _ (by norm_num) (by norm_num) bp0s0x677e
#print axioms gp0s0x677e

private noncomputable def cp0s0xcefe : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2093792,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0xcefe : SqPack.T5.BitTree.pass hh vv cp0s0xcefe (83/4096) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xcefe : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcefe _ _ _ (by norm_num) (by norm_num) bp0s0xcefe
#print axioms gp0s0xcefe

end SqPack.T5.LC.K35_75_1
