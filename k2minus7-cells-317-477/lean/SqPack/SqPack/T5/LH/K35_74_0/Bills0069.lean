import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x515 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x515 : SqPack.T5.BitTree.pass hh vv cp5s0x515 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x515 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x515 _ _ _ (by norm_num) (by norm_num) bp5s0x515
#print axioms gp5s0x515

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

private noncomputable def cp5s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093056,8111088,2093792,8387600,16744896,8384736,1046528,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,0])
private theorem bp5s0x52 : SqPack.T5.BitTree.pass hh vv cp5s0x52 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x52 _ _ _ (by norm_num) (by norm_num) bp5s0x52
#print axioms gp5s0x52

private noncomputable def cp5s0x14c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x14c : SqPack.T5.BitTree.pass hh vv cp5s0x14c 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x14c _ _ _ (by norm_num) (by norm_num) bp5s0x14c
#print axioms gp5s0x14c

private noncomputable def cp5s0x29a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,0])
private theorem bp5s0x29a : SqPack.T5.BitTree.pass hh vv cp5s0x29a 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x29a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x29a _ _ _ (by norm_num) (by norm_num) bp5s0x29a
#print axioms gp5s0x29a

private noncomputable def cp5s0x29b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x29b : SqPack.T5.BitTree.pass hh vv cp5s0x29b 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x29b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x29b _ _ _ (by norm_num) (by norm_num) bp5s0x29b
#print axioms gp5s0x29b

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7831552,32268] [0,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261644,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788] [0,4032,516096,1071775232,1044480,130560,8323072,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

end SqPack.T5.LH.K35_74_0
