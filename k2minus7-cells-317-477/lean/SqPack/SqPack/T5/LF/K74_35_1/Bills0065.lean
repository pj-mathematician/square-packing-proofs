import SqPack.T5.LF.K74_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0] [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7700480,130572])
private theorem bp7s0x11e : SqPack.T5.BitTree.pass hh vv cp7s0x11e (19/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x11e _ _ _ (by norm_num) (by norm_num) bp7s0x11e
#print axioms gp7s0x11e

private noncomputable def cp7s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0] [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7831552,261644])
private theorem bp7s0x11f : SqPack.T5.BitTree.pass hh vv cp7s0x11f (19/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x11f _ _ _ (by norm_num) (by norm_num) bp7s0x11f
#print axioms gp7s0x11f

private noncomputable def cp7s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,516096,1071775232,1044480,130560,8257536,3666816,2097088,117440384,2093566,0] [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,4])
private theorem bp7s0x120 : SqPack.T5.BitTree.pass hh vv cp7s0x120 (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x120 _ _ _ (by norm_num) (by norm_num) bp7s0x120
#print axioms gp7s0x120

private noncomputable def cp7s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,4])
private theorem bp7s0x242 : SqPack.T5.BitTree.pass hh vv cp7s0x242 (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x242 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x242 _ _ _ (by norm_num) (by norm_num) bp7s0x242
#print axioms gp7s0x242

private noncomputable def cp7s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112975744,2093566,0] [0,523788,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046656,7831552,1028])
private theorem bp7s0x243 : SqPack.T5.BitTree.pass hh vv cp7s0x243 (11/1024) (25/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x243 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x243 _ _ _ (by norm_num) (by norm_num) bp7s0x243
#print axioms gp7s0x243

private noncomputable def cp7s0x488 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,516096,1071906304,1044608,130560,8257536,4192128,2097088,117440384,2093566,0] [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,12])
private theorem bp7s0x488 : SqPack.T5.BitTree.pass hh vv cp7s0x488 (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x488 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x488 _ _ _ (by norm_num) (by norm_num) bp7s0x488
#print axioms gp7s0x488

private noncomputable def cp7s0x489 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2095040,112975744,2093566,0] [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1028])
private theorem bp7s0x489 : SqPack.T5.BitTree.pass hh vv cp7s0x489 (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x489 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x489 _ _ _ (by norm_num) (by norm_num) bp7s0x489
#print axioms gp7s0x489

private noncomputable def cp7s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,516096,1071775232,1044480,130560,8257536,3404672,2097088,112983936,2093566,0] [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1540])
private theorem bp7s0x245 : SqPack.T5.BitTree.pass hh vv cp7s0x245 (11/1024) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x245 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x245 _ _ _ (by norm_num) (by norm_num) bp7s0x245
#print axioms gp7s0x245

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,516096,1071775232,1044480,130560,8257536,3404672,2095040,112959360,2093566,0] [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7831552,1540])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 35 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

end SqPack.T5.LF.K74_35_1
