import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7d : SqPack.T5.BitTree.Cert := (.leaf [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [7692,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x7d : SqPack.T5.BitTree.pass hh vv cp0s3x7d (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x7d _ _ _ (by norm_num) (by norm_num) bp0s3x7d
#print axioms gp0s3x7d

private noncomputable def cp0s3x3f : SqPack.T5.BitTree.Cert := (.leaf [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [3588,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s3x3f : SqPack.T5.BitTree.pass hh vv cp0s3x3f (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s3x3f _ _ _ (by norm_num) (by norm_num) bp0s3x3f
#print axioms gp0s3x3f

private noncomputable def cp0s4x20 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s4x20 : SqPack.T5.BitTree.pass hh vv cp0s4x20 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x20 _ _ _ (by norm_num) (by norm_num) bp0s4x20
#print axioms gp0s4x20

private noncomputable def cp0s4x84 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8111088,1823456,8386576,16744896,7074272,1046656,7700480,261644,0])
private theorem bp0s4x84 : SqPack.T5.BitTree.pass hh vv cp0s4x84 (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x84 _ _ _ (by norm_num) (by norm_num) bp0s4x84
#print axioms gp0s4x84

private noncomputable def cp0s4x85 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4x85 : SqPack.T5.BitTree.pass hh vv cp0s4x85 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x85 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x85 _ _ _ (by norm_num) (by norm_num) bp0s4x85
#print axioms gp0s4x85

private noncomputable def cp0s4x86 : SqPack.T5.BitTree.Cert := (.leaf [31230,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4x86 : SqPack.T5.BitTree.pass hh vv cp0s4x86 (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x86 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x86 _ _ _ (by norm_num) (by norm_num) bp0s4x86
#print axioms gp0s4x86

private noncomputable def cp0s4x87 : SqPack.T5.BitTree.Cert := (.leaf [32254,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [32268,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x87 : SqPack.T5.BitTree.pass hh vv cp0s4x87 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x87 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x87 _ _ _ (by norm_num) (by norm_num) bp0s4x87
#print axioms gp0s4x87

private noncomputable def cp0s4x44 : SqPack.T5.BitTree.Cert := (.leaf [2558,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,261644,0])
private theorem bp0s4x44 : SqPack.T5.BitTree.pass hh vv cp0s4x44 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x44 _ _ _ (by norm_num) (by norm_num) bp0s4x44
#print axioms gp0s4x44

private noncomputable def cp0s4x45 : SqPack.T5.BitTree.Cert := (.leaf [508,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,261644,0])
private theorem bp0s4x45 : SqPack.T5.BitTree.pass hh vv cp0s4x45 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x45 _ _ _ (by norm_num) (by norm_num) bp0s4x45
#print axioms gp0s4x45

end SqPack.T5.LB.K75_35_0
