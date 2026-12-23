import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8112112,2093792,8387600,16744640,8384992,1046656,7831552,163340] [0,4032,516096,1071906304,1044608,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x22e : SqPack.T5.BitTree.pass hh vv cp5s0x22e (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x22e _ _ _ (by norm_num) (by norm_num) bp5s0x22e
#print axioms gp5s0x22e

private noncomputable def cp5s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7700480,32268] [0,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp5s0x22f : SqPack.T5.BitTree.pass hh vv cp5s0x22f (1/128) (11/1024) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x22f _ _ _ (by norm_num) (by norm_num) bp5s0x22f
#print axioms gp5s0x22f

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,523788] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x480 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,516] [0,1984,516096,1071906304,1044608,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp5s0x480 : SqPack.T5.BitTree.pass hh vv cp5s0x480 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x480 _ _ _ (by norm_num) (by norm_num) bp5s0x480
#print axioms gp5s0x480

private noncomputable def cp5s0x481 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3076] [0,1920,516096,1071775232,1044480,130560,8257536,3666816,2095040,117178240,2093566,0])
private theorem bp5s0x481 : SqPack.T5.BitTree.pass hh vv cp5s0x481 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x481 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x481 _ _ _ (by norm_num) (by norm_num) bp5s0x481
#print axioms gp5s0x481

private noncomputable def cp5s0x241 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,516] [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp5s0x241 : SqPack.T5.BitTree.pass hh vv cp5s0x241 (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x241 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x241 _ _ _ (by norm_num) (by norm_num) bp5s0x241
#print axioms gp5s0x241

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112983936,2093566,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,8122848,1046656,7831552,516] [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112983936,2093566,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

end SqPack.T5.LJ.K35_74_1
