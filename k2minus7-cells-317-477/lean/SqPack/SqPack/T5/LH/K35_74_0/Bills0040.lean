import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x27cfc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,7692] [4606,4032,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s0x27cfc : SqPack.T5.BitTree.pass hh vv cp2s0x27cfc (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x27cfc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x27cfc _ _ _ (by norm_num) (by norm_num) bp2s0x27cfc
#print axioms gp2s0x27cfc

private noncomputable def cp2s0x4f9fa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,7692] [252,4032,516096,1071906304,1044608,130560,8323072,4191104,2095040,133955456,2093566,0])
private theorem bp2s0x4f9fa : SqPack.T5.BitTree.pass hh vv cp2s0x4f9fa (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f9fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x4f9fa _ _ _ (by norm_num) (by norm_num) bp2s0x4f9fa
#print axioms gp2s0x4f9fa

private noncomputable def cp2s0x4f9fb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,7692] [0,4032,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s0x4f9fb : SqPack.T5.BitTree.pass hh vv cp2s0x4f9fb (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f9fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-305/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x4f9fb _ _ _ (by norm_num) (by norm_num) bp2s0x4f9fb
#print axioms gp2s0x4f9fb

private noncomputable def cp2s0x13e7f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,24076] [252,4032,518144,1071906304,1046656,130560,8323072,4192128,2095040,133955456,2093566,0])
private theorem bp2s0x13e7f : SqPack.T5.BitTree.pass hh vv cp2s0x13e7f (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-305/512)⟩, ⟨(15/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x13e7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-305/512)⟩, ⟨(15/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x13e7f _ _ _ (by norm_num) (by norm_num) bp2s0x13e7f
#print axioms gp2s0x13e7f

private noncomputable def cp2s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,32268] [6654,4032,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s0x27d : SqPack.T5.BitTree.pass hh vv cp2s0x27d (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x27d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x27d _ _ _ (by norm_num) (by norm_num) bp2s0x27d
#print axioms gp2s0x27d

private noncomputable def cp2s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,32268] [6654,4032,516096,1071775232,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp2s0x13f : SqPack.T5.BitTree.pass hh vv cp2s0x13f (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x13f _ _ _ (by norm_num) (by norm_num) bp2s0x13f
#print axioms gp2s0x13f

private noncomputable def cp2s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [260606,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x140 : SqPack.T5.BitTree.pass hh vv cp2s0x140 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x140 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x140 _ _ _ (by norm_num) (by norm_num) bp2s0x140
#print axioms gp2s0x140

private noncomputable def cp2s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [258558,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x282 : SqPack.T5.BitTree.pass hh vv cp2s0x282 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x282 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x282 _ _ _ (by norm_num) (by norm_num) bp2s0x282
#print axioms gp2s0x282

private noncomputable def cp2s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [63998,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp2s0x283 : SqPack.T5.BitTree.pass hh vv cp2s0x283 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s0x283 _ _ _ (by norm_num) (by norm_num) bp2s0x283
#print axioms gp2s0x283

end SqPack.T5.LH.K35_74_0
