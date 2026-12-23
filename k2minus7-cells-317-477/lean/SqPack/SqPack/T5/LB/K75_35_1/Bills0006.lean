import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [2558,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8113136,1823456,8386576,16744896,7074272,1046656,7700480,261644,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (3/256) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x2b : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229632,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s2x2b : SqPack.T5.BitTree.pass hh vv cp0s2x2b (3/256) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x2b _ _ _ (by norm_num) (by norm_num) bp0s2x2b
#print axioms gp0s2x2b

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [508,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (3/256) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [508,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (3/256) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x2f : SqPack.T5.BitTree.Cert := (.leaf [510,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s2x2f : SqPack.T5.BitTree.pass hh vv cp0s2x2f (3/256) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x2f _ _ _ (by norm_num) (by norm_num) bp0s2x2f
#print axioms gp0s2x2f

private noncomputable def cp0s2x6 : SqPack.T5.BitTree.Cert := (.leaf [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [7692,231712,2093760,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s2x6 : SqPack.T5.BitTree.pass hh vv cp0s2x6 (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x6 _ _ _ (by norm_num) (by norm_num) bp0s2x6
#print axioms gp0s2x6

private noncomputable def cp0s2x1c : SqPack.T5.BitTree.Cert := (.leaf [32766,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [7692,229632,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s2x1c : SqPack.T5.BitTree.pass hh vv cp0s2x1c (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x1c _ _ _ (by norm_num) (by norm_num) bp0s2x1c
#print axioms gp0s2x1c

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [2558,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [7692,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [4094,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3076,231680,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (3/256) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

end SqPack.T5.LB.K75_35_1
