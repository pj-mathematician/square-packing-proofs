import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff6d : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xff6d : SqPack.T5.BitTree.pass hh vv cp0s0xff6d (29/1024) (119/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff6d : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff6d _ _ _ (by norm_num) (by norm_num) bp0s0xff6d
#print axioms gp0s0xff6d

private noncomputable def cp0s0x7fb7 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x7fb7 : SqPack.T5.BitTree.pass hh vv cp0s0x7fb7 (29/1024) (119/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb7 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fb7 _ _ _ (by norm_num) (by norm_num) bp0s0x7fb7
#print axioms gp0s0x7fb7

private noncomputable def cp0s0x1fee : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fee : SqPack.T5.BitTree.pass hh vv cp0s0x1fee (119/4096) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fee : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fee _ _ _ (by norm_num) (by norm_num) bp0s0x1fee
#print axioms gp0s0x1fee

private noncomputable def cp0s0x7fbc : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x7fbc : SqPack.T5.BitTree.pass hh vv cp0s0x7fbc (119/4096) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbc : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fbc _ _ _ (by norm_num) (by norm_num) bp0s0x7fbc
#print axioms gp0s0x7fbc

private noncomputable def cp0s0xff7a : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,133955456,1048062,0])
private theorem bp0s0xff7a : SqPack.T5.BitTree.pass hh vv cp0s0xff7a (119/4096) (61/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff7a : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff7a _ _ _ (by norm_num) (by norm_num) bp0s0xff7a
#print axioms gp0s0xff7a

private noncomputable def cp0s0x1fef6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1fef6 : SqPack.T5.BitTree.pass hh vv cp0s0x1fef6 (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef6 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fef6 _ _ _ (by norm_num) (by norm_num) bp0s0x1fef6
#print axioms gp0s0x1fef6

private noncomputable def cp0s0x3fdee : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [510,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x3fdee : SqPack.T5.BitTree.pass hh vv cp0s0x3fdee (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdee : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdee _ _ _ (by norm_num) (by norm_num) bp0s0x3fdee
#print axioms gp0s0x3fdee

private noncomputable def cp0s0x3fdef : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x3fdef : SqPack.T5.BitTree.pass hh vv cp0s0x3fdef (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdef : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdef _ _ _ (by norm_num) (by norm_num) bp0s0x3fdef
#print axioms gp0s0x3fdef

private noncomputable def cp0s0xff7c0 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [116,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xff7c0 : SqPack.T5.BitTree.pass hh vv cp0s0xff7c0 (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff7c0 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff7c0 _ _ _ (by norm_num) (by norm_num) bp0s0xff7c0
#print axioms gp0s0xff7c0

end SqPack.T5.LC.K35_75_1
