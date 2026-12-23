import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [508,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x2e9 : SqPack.T5.BitTree.pass hh vv cp2s4x2e9 (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2e9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x2e9 _ _ _ (by norm_num) (by norm_num) bp2s4x2e9
#print axioms gp2s4x2e9

private noncomputable def cp2s4x175 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [510,1920,516096,1071775232,1044608,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x175 : SqPack.T5.BitTree.pass hh vv cp2s4x175 (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x175 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x175 _ _ _ (by norm_num) (by norm_num) bp2s4x175
#print axioms gp2s4x175

private noncomputable def cp2s4x176 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,117178240,2093566,0])
private theorem bp2s4x176 : SqPack.T5.BitTree.pass hh vv cp2s4x176 (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x176 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x176 _ _ _ (by norm_num) (by norm_num) bp2s4x176
#print axioms gp2s4x176

private noncomputable def cp2s4x2ee : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,7692] [508,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp2s4x2ee : SqPack.T5.BitTree.pass hh vv cp2s4x2ee (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2ee : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x2ee _ _ _ (by norm_num) (by norm_num) bp2s4x2ee
#print axioms gp2s4x2ee

private noncomputable def cp2s4x2ef : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [508,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp2s4x2ef : SqPack.T5.BitTree.pass hh vv cp2s4x2ef (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2ef : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x2ef _ _ _ (by norm_num) (by norm_num) bp2s4x2ef
#print axioms gp2s4x2ef

private noncomputable def cp2s4x1780 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [508,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s4x1780 : SqPack.T5.BitTree.pass hh vv cp2s4x1780 (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x1780 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1780 _ _ _ (by norm_num) (by norm_num) bp2s4x1780
#print axioms gp2s4x1780

private noncomputable def cp2s4x1781 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [510,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp2s4x1781 : SqPack.T5.BitTree.pass hh vv cp2s4x1781 (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x1781 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1781 _ _ _ (by norm_num) (by norm_num) bp2s4x1781
#print axioms gp2s4x1781

private noncomputable def cp2s4x1782 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [508,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp2s4x1782 : SqPack.T5.BitTree.pass hh vv cp2s4x1782 (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1782 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1782 _ _ _ (by norm_num) (by norm_num) bp2s4x1782
#print axioms gp2s4x1782

private noncomputable def cp2s4x1783 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,1024] [4350,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0])
private theorem bp2s4x1783 : SqPack.T5.BitTree.pass hh vv cp2s4x1783 (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x1783 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp2s4x1783 _ _ _ (by norm_num) (by norm_num) bp2s4x1783
#print axioms gp2s4x1783

end SqPack.T5.LJ.K35_74_1
