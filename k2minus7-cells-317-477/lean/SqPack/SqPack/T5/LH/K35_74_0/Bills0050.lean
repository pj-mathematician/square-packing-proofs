import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa7f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [116,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0xa7f : SqPack.T5.BitTree.pass hh vv cp2s0xa7f (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0xa7f _ _ _ (by norm_num) (by norm_num) bp2s0xa7f
#print axioms gp2s0xa7f

private noncomputable def cp2s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [195070,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x2a : SqPack.T5.BitTree.pass hh vv cp2s0x2a 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x2a _ _ _ (by norm_num) (by norm_num) bp2s0x2a
#print axioms gp2s0x2a

private noncomputable def cp2s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [31230,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x56 : SqPack.T5.BitTree.pass hh vv cp2s0x56 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x56 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x56 _ _ _ (by norm_num) (by norm_num) bp2s0x56
#print axioms gp2s0x56

private noncomputable def cp2s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788] [4606,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x57 : SqPack.T5.BitTree.pass hh vv cp2s0x57 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x57 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x57 _ _ _ (by norm_num) (by norm_num) bp2s0x57
#print axioms gp2s0x57

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [784894,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1047680,8357632,32268] [195070,4032,516096,1071906304,1046656,130560,8323072,4191104,2095040,133955456,2093566,0])
private theorem bp2s0x161 : SqPack.T5.BitTree.pass hh vv cp2s0x161 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x161 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x161 _ _ _ (by norm_num) (by norm_num) bp2s0x161
#print axioms gp2s0x161

private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,240640,2096192,8376304,2094048,8387604,16744928,8385008,1047032,8381632,32268] [260606,4032,522240,1071906752,1046688,130816,8376576,4192160,2095088,268173296,2093566,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7831552,228876] [260606,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x2c6 : SqPack.T5.BitTree.pass hh vv cp2s0x2c6 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x2c6 _ _ _ (by norm_num) (by norm_num) bp2s0x2c6
#print axioms gp2s0x2c6

private noncomputable def cp2s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [260606,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp2s0x58e : SqPack.T5.BitTree.pass hh vv cp2s0x58e (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x58e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x58e _ _ _ (by norm_num) (by norm_num) bp2s0x58e
#print axioms gp2s0x58e

end SqPack.T5.LH.K35_74_0
