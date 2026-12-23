import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1655 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x1655 : SqPack.T5.BitTree.pass hh vv cp5s0x1655 (1/512) (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1655 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x1655 _ _ _ (by norm_num) (by norm_num) bp5s0x1655
#print axioms gp5s0x1655

private noncomputable def cp5s0xb2b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0xb2b : SqPack.T5.BitTree.pass hh vv cp5s0xb2b (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xb2b _ _ _ (by norm_num) (by norm_num) bp5s0xb2b
#print axioms gp5s0xb2b

private noncomputable def cp5s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x2cb : SqPack.T5.BitTree.pass hh vv cp5s0x2cb (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x2cb _ _ _ (by norm_num) (by norm_num) bp5s0x2cb
#print axioms gp5s0x2cb

private noncomputable def cp5s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0xb3 : SqPack.T5.BitTree.pass hh vv cp5s0xb3 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xb3 _ _ _ (by norm_num) (by norm_num) bp5s0xb3
#print axioms gp5s0xb3

private noncomputable def cp5s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x2d0 : SqPack.T5.BitTree.pass hh vv cp5s0x2d0 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x2d0 _ _ _ (by norm_num) (by norm_num) bp5s0x2d0
#print axioms gp5s0x2d0

private noncomputable def cp5s0xb44 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1984,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0xb44 : SqPack.T5.BitTree.pass hh vv cp5s0xb44 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xb44 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xb44 _ _ _ (by norm_num) (by norm_num) bp5s0xb44
#print axioms gp5s0xb44

private noncomputable def cp5s0xb45 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0xb45 : SqPack.T5.BitTree.pass hh vv cp5s0xb45 (1/512) (1/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xb45 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xb45 _ _ _ (by norm_num) (by norm_num) bp5s0xb45
#print axioms gp5s0xb45

private noncomputable def cp5s0x5a3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,261644] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x5a3 : SqPack.T5.BitTree.pass hh vv cp5s0x5a3 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x5a3 _ _ _ (by norm_num) (by norm_num) bp5s0x5a3
#print axioms gp5s0x5a3

private noncomputable def cp5s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x2d2 : SqPack.T5.BitTree.pass hh vv cp5s0x2d2 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x2d2 _ _ _ (by norm_num) (by norm_num) bp5s0x2d2
#print axioms gp5s0x2d2

end SqPack.T5.LH.K35_74_0
