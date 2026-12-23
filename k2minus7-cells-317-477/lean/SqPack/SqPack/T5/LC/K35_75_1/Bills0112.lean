import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1fef82 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095088,268173248,1048062,0])
private theorem bp0s0x1fef82 : SqPack.T5.BitTree.pass hh vv cp0s0x1fef82 (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef82 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fef82 _ _ _ (by norm_num) (by norm_num) bp0s0x1fef82
#print axioms gp0s0x1fef82

private noncomputable def cp0s0x1fef83 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [116,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1fef83 : SqPack.T5.BitTree.pass hh vv cp0s0x1fef83 (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef83 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (993/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fef83 _ _ _ (by norm_num) (by norm_num) bp0s0x1fef83
#print axioms gp0s0x1fef83

private noncomputable def cp0s0x7fbe1 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8372224,523788,0] [0,2016,259072,134086144,261632,65280,4177920,2095488,2095088,268173248,1048062,0])
private theorem bp0s0x7fbe1 : SqPack.T5.BitTree.pass hh vv cp0s0x7fbe1 (119/4096) (61/2048) ⟨⟨(7/2), (993/1024)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbe1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (993/1024)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fbe1 _ _ _ (by norm_num) (by norm_num) bp0s0x7fbe1
#print axioms gp0s0x7fbe1

private noncomputable def cp0s0x3fdf1 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x3fdf1 : SqPack.T5.BitTree.pass hh vv cp0s0x3fdf1 (119/4096) (61/2048) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdf1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdf1 _ _ _ (by norm_num) (by norm_num) bp0s0x3fdf1
#print axioms gp0s0x3fdf1

private noncomputable def cp0s0x1fef9 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fef9 : SqPack.T5.BitTree.pass hh vv cp0s0x1fef9 (119/4096) (61/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fef9 _ _ _ (by norm_num) (by norm_num) bp0s0x1fef9
#print axioms gp0s0x1fef9

private noncomputable def cp0s0xff7d : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xff7d : SqPack.T5.BitTree.pass hh vv cp0s0xff7d (119/4096) (61/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff7d : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff7d _ _ _ (by norm_num) (by norm_num) bp0s0xff7d
#print axioms gp0s0xff7d

private noncomputable def cp0s0x7fbf : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x7fbf : SqPack.T5.BitTree.pass hh vv cp0s0x7fbf (119/4096) (61/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbf : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fbf _ _ _ (by norm_num) (by norm_num) bp0s0x7fbf
#print axioms gp0s0x7fbf

private noncomputable def cp0s0xff8 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833088,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xff8 : SqPack.T5.BitTree.pass hh vv cp0s0xff8 (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff8 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff8 _ _ _ (by norm_num) (by norm_num) bp0s0xff8
#print axioms gp0s0xff8

private noncomputable def cp0s0xff9 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7833344,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xff9 : SqPack.T5.BitTree.pass hh vv cp0s0xff9 (61/2048) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff9 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff9 _ _ _ (by norm_num) (by norm_num) bp0s0xff9
#print axioms gp0s0xff9

end SqPack.T5.LC.K35_75_1
