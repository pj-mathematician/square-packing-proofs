import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2d5 : SqPack.T5.BitTree.Cert := (.leaf [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0])
private theorem bp1s0x2d5 : SqPack.T5.BitTree.pass hh vv cp1s0x2d5 (3/1024) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x2d5 _ _ _ (by norm_num) (by norm_num) bp1s0x2d5
#print axioms gp1s0x2d5

private noncomputable def cp1s0x16b : SqPack.T5.BitTree.Cert := (.leaf [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2088960,8111088,1823456,8386576,16744832,7074016,1046528,7700480,523788,0])
private theorem bp1s0x16b : SqPack.T5.BitTree.pass hh vv cp1s0x16b (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x16b _ _ _ (by norm_num) (by norm_num) bp1s0x16b
#print axioms gp1s0x16b

private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [32268,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x170 : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp1s0x170 : SqPack.T5.BitTree.pass hh vv cp1s0x170 (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x170 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x170 _ _ _ (by norm_num) (by norm_num) bp1s0x170
#print axioms gp1s0x170

private noncomputable def cp1s0x171 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x171 : SqPack.T5.BitTree.pass hh vv cp1s0x171 (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x171 _ _ _ (by norm_num) (by norm_num) bp1s0x171
#print axioms gp1s0x171

private noncomputable def cp1s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [7692,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0xb9 : SqPack.T5.BitTree.pass hh vv cp1s0xb9 (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xb9 _ _ _ (by norm_num) (by norm_num) bp1s0xb9
#print axioms gp1s0xb9

private noncomputable def cp1s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0] [3596,163840,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0x5d : SqPack.T5.BitTree.pass hh vv cp1s0x5d (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x5d _ _ _ (by norm_num) (by norm_num) bp1s0x5d
#print axioms gp1s0x5d

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [3596,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x17c : SqPack.T5.BitTree.pass hh vv cp1s0x17c (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x17c _ _ _ (by norm_num) (by norm_num) bp1s0x17c
#print axioms gp1s0x17c

end SqPack.T5.LB.K75_35_0
