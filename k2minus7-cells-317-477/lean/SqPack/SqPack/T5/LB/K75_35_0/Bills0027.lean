import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0])
private theorem bp1s0x12d : SqPack.T5.BitTree.pass hh vv cp1s0x12d (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x12d _ _ _ (by norm_num) (by norm_num) bp1s0x12d
#print axioms gp1s0x12d

private noncomputable def cp1s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x97 : SqPack.T5.BitTree.pass hh vv cp1s0x97 (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x97 _ _ _ (by norm_num) (by norm_num) bp1s0x97
#print axioms gp1s0x97

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [7692,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0] [3596,163840,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [3596,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x13c : SqPack.T5.BitTree.pass hh vv cp1s0x13c (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x13c _ _ _ (by norm_num) (by norm_num) bp1s0x13c
#print axioms gp1s0x13c

private noncomputable def cp1s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x4f4 : SqPack.T5.BitTree.pass hh vv cp1s0x4f4 (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x4f4 _ _ _ (by norm_num) (by norm_num) bp1s0x4f4
#print axioms gp1s0x4f4

end SqPack.T5.LB.K75_35_0
