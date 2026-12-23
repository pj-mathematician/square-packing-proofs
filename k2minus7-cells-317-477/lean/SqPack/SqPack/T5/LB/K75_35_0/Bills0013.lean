import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xb8 : SqPack.T5.BitTree.Cert := (.leaf [2558,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [24076,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xb8 : SqPack.T5.BitTree.pass hh vv cp0s4xb8 (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xb8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xb8 _ _ _ (by norm_num) (by norm_num) bp0s4xb8
#print axioms gp0s4xb8

private noncomputable def cp0s4xb9 : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [7692,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0])
private theorem bp0s4xb9 : SqPack.T5.BitTree.pass hh vv cp0s4xb9 (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xb9 _ _ _ (by norm_num) (by norm_num) bp0s4xb9
#print axioms gp0s4xb9

private noncomputable def cp0s4xba : SqPack.T5.BitTree.Cert := (.leaf [508,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [24076,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xba : SqPack.T5.BitTree.pass hh vv cp0s4xba (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xba _ _ _ (by norm_num) (by norm_num) bp0s4xba
#print axioms gp0s4xba

private noncomputable def cp0s4xbb : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xbb : SqPack.T5.BitTree.pass hh vv cp0s4xbb (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xbb _ _ _ (by norm_num) (by norm_num) bp0s4xbb
#print axioms gp0s4xbb

private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

private noncomputable def cp0s4x5f : SqPack.T5.BitTree.Cert := (.leaf [510,2016,261408,134086648,261940,65432,4187488,2095608,2095096,268173300,523774,0] [3588,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046780,8386560,523790,0])
private theorem bp0s4x5f : SqPack.T5.BitTree.pass hh vv cp0s4x5f (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x5f _ _ _ (by norm_num) (by norm_num) bp0s4x5f
#print axioms gp0s4x5f

private noncomputable def cp0s4x30 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,164096,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s4x30 : SqPack.T5.BitTree.pass hh vv cp0s4x30 (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x30 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x30 _ _ _ (by norm_num) (by norm_num) bp0s4x30
#print axioms gp0s4x30

private noncomputable def cp0s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [65022,576,126976,66911744,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8111088,1823456,8386576,16744896,7074272,1046656,7700480,523788,0])
private theorem bp0s4xc4 : SqPack.T5.BitTree.pass hh vv cp0s4xc4 (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xc4 _ _ _ (by norm_num) (by norm_num) bp0s4xc4
#print axioms gp0s4xc4

private noncomputable def cp0s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0] [32268,164096,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xc5 : SqPack.T5.BitTree.pass hh vv cp0s4xc5 (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xc5 _ _ _ (by norm_num) (by norm_num) bp0s4xc5
#print axioms gp0s4xc5

end SqPack.T5.LB.K75_35_0
