import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x4fb : SqPack.T5.BitTree.pass hh vv cp0s3x4fb (1/256) (5/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x4fb _ _ _ (by norm_num) (by norm_num) bp0s3x4fb
#print axioms gp0s3x4fb

private noncomputable def cp0s3x13f : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s3x13f : SqPack.T5.BitTree.pass hh vv cp0s3x13f (1/256) (5/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x13f _ _ _ (by norm_num) (by norm_num) bp0s3x13f
#print axioms gp0s3x13f

private noncomputable def cp0s3x50 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x50 : SqPack.T5.BitTree.pass hh vv cp0s3x50 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x50 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x50 _ _ _ (by norm_num) (by norm_num) bp0s3x50
#print axioms gp0s3x50

private noncomputable def cp0s3x144 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [196094,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s3x144 : SqPack.T5.BitTree.pass hh vv cp0s3x144 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x144 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x144 _ _ _ (by norm_num) (by norm_num) bp0s3x144
#print axioms gp0s3x144

private noncomputable def cp0s3x145 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [196606,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,261630,0])
private theorem bp0s3x145 : SqPack.T5.BitTree.pass hh vv cp0s3x145 (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x145 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x145 _ _ _ (by norm_num) (by norm_num) bp0s3x145
#print axioms gp0s3x145

private noncomputable def cp0s3x146 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x146 : SqPack.T5.BitTree.pass hh vv cp0s3x146 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x146 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x146 _ _ _ (by norm_num) (by norm_num) bp0s3x146
#print axioms gp0s3x146

private noncomputable def cp0s3x147 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x147 : SqPack.T5.BitTree.pass hh vv cp0s3x147 (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x147 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x147 _ _ _ (by norm_num) (by norm_num) bp0s3x147
#print axioms gp0s3x147

private noncomputable def cp0s3x52 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [48638,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x52 : SqPack.T5.BitTree.pass hh vv cp0s3x52 (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x52 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x52 _ _ _ (by norm_num) (by norm_num) bp0s3x52
#print axioms gp0s3x52

private noncomputable def cp0s3x14c : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x14c : SqPack.T5.BitTree.pass hh vv cp0s3x14c (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x14c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x14c _ _ _ (by norm_num) (by norm_num) bp0s3x14c
#print axioms gp0s3x14c

end SqPack.T5.LK.K35_75_0
