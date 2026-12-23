import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8a7 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229376,2089024,8113136,1831648,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x8a7 : SqPack.T5.BitTree.pass hh vv cp1s0x8a7 (1/2048) (1/1024) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8a7 _ _ _ (by norm_num) (by norm_num) bp1s0x8a7
#print axioms gp1s0x8a7

private noncomputable def cp1s0x8a8 : SqPack.T5.BitTree.Cert := (.leaf [0,704,126976,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [228876,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0x8a8 : SqPack.T5.BitTree.pass hh vv cp1s0x8a8 (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8a8 _ _ _ (by norm_num) (by norm_num) bp1s0x8a8
#print axioms gp1s0x8a8

private noncomputable def cp1s0x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x8a9 : SqPack.T5.BitTree.pass hh vv cp1s0x8a9 (1/2048) (1/1024) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8a9 _ _ _ (by norm_num) (by norm_num) bp1s0x8a9
#print axioms gp1s0x8a9

private noncomputable def cp1s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2088960,8111088,1823456,8386576,16744832,7074016,1046528,7700480,523788,0])
private theorem bp1s0x455 : SqPack.T5.BitTree.pass hh vv cp1s0x455 (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x455 _ _ _ (by norm_num) (by norm_num) bp1s0x455
#print axioms gp1s0x455

private noncomputable def cp1s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0])
private theorem bp1s0x22b : SqPack.T5.BitTree.pass hh vv cp1s0x22b (1/2048) (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x22b _ _ _ (by norm_num) (by norm_num) bp1s0x22b
#print axioms gp1s0x22b

private noncomputable def cp1s0x22c0 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [228876,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x22c0 : SqPack.T5.BitTree.pass hh vv cp1s0x22c0 (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x22c0 _ _ _ (by norm_num) (by norm_num) bp1s0x22c0
#print axioms gp1s0x22c0

private noncomputable def cp1s0x22c1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [32268,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x22c1 : SqPack.T5.BitTree.pass hh vv cp1s0x22c1 (1/2048) (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x22c1 _ _ _ (by norm_num) (by norm_num) bp1s0x22c1
#print axioms gp1s0x22c1

private noncomputable def cp1s0x1161 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x1161 : SqPack.T5.BitTree.pass hh vv cp1s0x1161 (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1161 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x1161 _ _ _ (by norm_num) (by norm_num) bp1s0x1161
#print axioms gp1s0x1161

private noncomputable def cp1s0x8b1 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x8b1 : SqPack.T5.BitTree.pass hh vv cp1s0x8b1 (1/2048) (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x8b1 _ _ _ (by norm_num) (by norm_num) bp1s0x8b1
#print axioms gp1s0x8b1

end SqPack.T5.LB.K75_35_0
