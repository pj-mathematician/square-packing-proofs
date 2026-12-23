import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x18f : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x18f : SqPack.T5.BitTree.pass hh vv cp0s3x18f (3/512) (7/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x18f _ _ _ (by norm_num) (by norm_num) bp0s3x18f
#print axioms gp0s3x18f

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2094048,8387600,16744896,8388576,1048192,7833472,523788,0] [131070,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3x650 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,261630,0])
private theorem bp0s3x650 : SqPack.T5.BitTree.pass hh vv cp0s3x650 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x650 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x650 _ _ _ (by norm_num) (by norm_num) bp0s3x650
#print axioms gp0s3x650

private noncomputable def cp0s3x651 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,261630,0])
private theorem bp0s3x651 : SqPack.T5.BitTree.pass hh vv cp0s3x651 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x651 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x651 _ _ _ (by norm_num) (by norm_num) bp0s3x651
#print axioms gp0s3x651

private noncomputable def cp0s3x652 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x652 : SqPack.T5.BitTree.pass hh vv cp0s3x652 (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x652 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x652 _ _ _ (by norm_num) (by norm_num) bp0s3x652
#print axioms gp0s3x652

private noncomputable def cp0s3x653 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s3x653 : SqPack.T5.BitTree.pass hh vv cp0s3x653 (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x653 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x653 _ _ _ (by norm_num) (by norm_num) bp0s3x653
#print axioms gp0s3x653

private noncomputable def cp0s3x195 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x195 : SqPack.T5.BitTree.pass hh vv cp0s3x195 (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x195 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x195 _ _ _ (by norm_num) (by norm_num) bp0s3x195
#print axioms gp0s3x195

private noncomputable def cp0s3x658 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x658 : SqPack.T5.BitTree.pass hh vv cp0s3x658 (3/512) (7/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x658 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x658 _ _ _ (by norm_num) (by norm_num) bp0s3x658
#print axioms gp0s3x658

private noncomputable def cp0s3x659 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x659 : SqPack.T5.BitTree.pass hh vv cp0s3x659 (3/512) (7/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x659 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x659 _ _ _ (by norm_num) (by norm_num) bp0s3x659
#print axioms gp0s3x659

end SqPack.T5.LK.K35_75_0
