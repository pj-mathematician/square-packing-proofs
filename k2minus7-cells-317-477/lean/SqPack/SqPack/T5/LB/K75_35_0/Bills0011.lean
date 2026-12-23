import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x9a : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [24076,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x9a : SqPack.T5.BitTree.pass hh vv cp0s4x9a (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x9a _ _ _ (by norm_num) (by norm_num) bp0s4x9a
#print axioms gp0s4x9a

private noncomputable def cp0s4x9b : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x9b : SqPack.T5.BitTree.pass hh vv cp0s4x9b (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x9b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x9b _ _ _ (by norm_num) (by norm_num) bp0s4x9b
#print axioms gp0s4x9b

private noncomputable def cp0s4x4e : SqPack.T5.BitTree.Cert := (.leaf [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x4e : SqPack.T5.BitTree.pass hh vv cp0s4x4e (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x4e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x4e _ _ _ (by norm_num) (by norm_num) bp0s4x4e
#print axioms gp0s4x4e

private noncomputable def cp0s4x4f : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x4f : SqPack.T5.BitTree.pass hh vv cp0s4x4f (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x4f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x4f _ _ _ (by norm_num) (by norm_num) bp0s4x4f
#print axioms gp0s4x4f

private noncomputable def cp0s4x28 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229632,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s4x28 : SqPack.T5.BitTree.pass hh vv cp0s4x28 (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x28 _ _ _ (by norm_num) (by norm_num) bp0s4x28
#print axioms gp0s4x28

private noncomputable def cp0s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [65022,576,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8111088,1823456,8386576,16744896,7074272,1046656,7700480,261644,0])
private theorem bp0s4xa4 : SqPack.T5.BitTree.pass hh vv cp0s4xa4 (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xa4 _ _ _ (by norm_num) (by norm_num) bp0s4xa4
#print axioms gp0s4xa4

private noncomputable def cp0s4xa5 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xa5 : SqPack.T5.BitTree.pass hh vv cp0s4xa5 (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xa5 _ _ _ (by norm_num) (by norm_num) bp0s4xa5
#print axioms gp0s4xa5

private noncomputable def cp0s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [31230,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xa6 : SqPack.T5.BitTree.pass hh vv cp0s4xa6 (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xa6 _ _ _ (by norm_num) (by norm_num) bp0s4xa6
#print axioms gp0s4xa6

private noncomputable def cp0s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [32254,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp0s4xa7 : SqPack.T5.BitTree.pass hh vv cp0s4xa7 (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xa7 _ _ _ (by norm_num) (by norm_num) bp0s4xa7
#print axioms gp0s4xa7

end SqPack.T5.LB.K75_35_0
