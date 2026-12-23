import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x38b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x38b : SqPack.T5.BitTree.pass hh vv cp5s0x38b (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x38b _ _ _ (by norm_num) (by norm_num) bp5s0x38b
#print axioms gp5s0x38b

private noncomputable def cp5s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp5s0xe3 : SqPack.T5.BitTree.pass hh vv cp5s0xe3 (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xe3 _ _ _ (by norm_num) (by norm_num) bp5s0xe3
#print axioms gp5s0xe3

private noncomputable def cp5s0x390 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x390 : SqPack.T5.BitTree.pass hh vv cp5s0x390 (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x390 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x390 _ _ _ (by norm_num) (by norm_num) bp5s0x390
#print axioms gp5s0x390

private noncomputable def cp5s0xe44 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0xe44 : SqPack.T5.BitTree.pass hh vv cp5s0xe44 (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xe44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xe44 _ _ _ (by norm_num) (by norm_num) bp5s0xe44
#print axioms gp5s0xe44

private noncomputable def cp5s0xe45 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0xe45 : SqPack.T5.BitTree.pass hh vv cp5s0xe45 (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-23/64)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xe45 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-23/64)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xe45 _ _ _ (by norm_num) (by norm_num) bp5s0xe45
#print axioms gp5s0xe45

private noncomputable def cp5s0x723 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,261644] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x723 : SqPack.T5.BitTree.pass hh vv cp5s0x723 (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x723 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x723 _ _ _ (by norm_num) (by norm_num) bp5s0x723
#print axioms gp5s0x723

private noncomputable def cp5s0x724 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x724 : SqPack.T5.BitTree.pass hh vv cp5s0x724 (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x724 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x724 _ _ _ (by norm_num) (by norm_num) bp5s0x724
#print axioms gp5s0x724

private noncomputable def cp5s0x725 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x725 : SqPack.T5.BitTree.pass hh vv cp5s0x725 (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x725 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x725 _ _ _ (by norm_num) (by norm_num) bp5s0x725
#print axioms gp5s0x725

private noncomputable def cp5s0x393 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x393 : SqPack.T5.BitTree.pass hh vv cp5s0x393 (1/256) (3/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x393 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x393 _ _ _ (by norm_num) (by norm_num) bp5s0x393
#print axioms gp5s0x393

end SqPack.T5.LH.K35_74_0
