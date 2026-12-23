import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x282f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x282f : SqPack.T5.BitTree.pass hh vv cp5s0x282f 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x282f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x282f _ _ _ (by norm_num) (by norm_num) bp5s0x282f
#print axioms gp5s0x282f

private noncomputable def cp5s0x283 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,0])
private theorem bp5s0x283 : SqPack.T5.BitTree.pass hh vv cp5s0x283 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x283 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x283 _ _ _ (by norm_num) (by norm_num) bp5s0x283
#print axioms gp5s0x283

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0x288 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x288 : SqPack.T5.BitTree.pass hh vv cp5s0x288 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x288 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x288 _ _ _ (by norm_num) (by norm_num) bp5s0x288
#print axioms gp5s0x288

private noncomputable def cp5s0xa24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,228876] [0,4032,516096,1071775232,1044480,130560,8323072,4190592,2095040,133955456,2093566,0])
private theorem bp5s0xa24 : SqPack.T5.BitTree.pass hh vv cp5s0xa24 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xa24 _ _ _ (by norm_num) (by norm_num) bp5s0xa24
#print axioms gp5s0xa24

private noncomputable def cp5s0x144a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,0])
private theorem bp5s0x144a : SqPack.T5.BitTree.pass hh vv cp5s0x144a 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x144a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x144a _ _ _ (by norm_num) (by norm_num) bp5s0x144a
#print axioms gp5s0x144a

private noncomputable def cp5s0x144b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,228876] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x144b : SqPack.T5.BitTree.pass hh vv cp5s0x144b 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-23/64)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x144b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-23/64)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x144b _ _ _ (by norm_num) (by norm_num) bp5s0x144b
#print axioms gp5s0x144b

private noncomputable def cp5s0x513 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,0])
private theorem bp5s0x513 : SqPack.T5.BitTree.pass hh vv cp5s0x513 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x513 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x513 _ _ _ (by norm_num) (by norm_num) bp5s0x513
#print axioms gp5s0x513

private noncomputable def cp5s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,0])
private theorem bp5s0x514 : SqPack.T5.BitTree.pass hh vv cp5s0x514 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x514 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x514 _ _ _ (by norm_num) (by norm_num) bp5s0x514
#print axioms gp5s0x514

end SqPack.T5.LH.K35_74_0
