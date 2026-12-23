import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x7ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff6 (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff6 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff6
#print axioms gp0s0x7ff6

private noncomputable def cp0s0x7ff7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7ff7 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff7 (125/4096) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff7 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7ff7 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff7
#print axioms gp0s0x7ff7

private noncomputable def cp0s0x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3ffc : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc (61/2048) (125/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3ffc _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc
#print axioms gp0s0x3ffc

private noncomputable def cp0s0xfff4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0xfff4 : SqPack.T5.BitTree.pass hh vv cp0s0xfff4 (61/2048) (125/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfff4 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfff4 _ _ _ (by norm_num) (by norm_num) bp0s0xfff4
#print axioms gp0s0xfff4

private noncomputable def cp0s0xfff5 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xfff5 : SqPack.T5.BitTree.pass hh vv cp0s0xfff5 (61/2048) (125/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfff5 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfff5 _ _ _ (by norm_num) (by norm_num) bp0s0xfff5
#print axioms gp0s0xfff5

private noncomputable def cp0s0xfff6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0xfff6 : SqPack.T5.BitTree.pass hh vv cp0s0xfff6 (61/2048) (125/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfff6 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfff6 _ _ _ (by norm_num) (by norm_num) bp0s0xfff6
#print axioms gp0s0xfff6

private noncomputable def cp0s0xfff7 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xfff7 : SqPack.T5.BitTree.pass hh vv cp0s0xfff7 (61/2048) (125/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfff7 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfff7 _ _ _ (by norm_num) (by norm_num) bp0s0xfff7
#print axioms gp0s0xfff7

private noncomputable def cp0s0x3ffe : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3ffe : SqPack.T5.BitTree.pass hh vv cp0s0x3ffe (125/4096) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffe : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3ffe _ _ _ (by norm_num) (by norm_num) bp0s0x3ffe
#print axioms gp0s0x3ffe

private noncomputable def cp0s0xfffc : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095072,133955456,1048062,0])
private theorem bp0s0xfffc : SqPack.T5.BitTree.pass hh vv cp0s0xfffc (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xfffc : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfffc _ _ _ (by norm_num) (by norm_num) bp0s0xfffc
#print axioms gp0s0xfffc

end SqPack.T5.LC.K35_75_1
