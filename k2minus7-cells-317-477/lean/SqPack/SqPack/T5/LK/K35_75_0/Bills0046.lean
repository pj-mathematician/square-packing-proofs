import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x750 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8387040,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,261630,0])
private theorem bp0s3x750 : SqPack.T5.BitTree.pass hh vv cp0s3x750 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x750 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x750 _ _ _ (by norm_num) (by norm_num) bp0s3x750
#print axioms gp0s3x750

private noncomputable def cp0s3x751 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8387040,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,261630,0])
private theorem bp0s3x751 : SqPack.T5.BitTree.pass hh vv cp0s3x751 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x751 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x751 _ _ _ (by norm_num) (by norm_num) bp0s3x751
#print axioms gp0s3x751

private noncomputable def cp0s3x752 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x752 : SqPack.T5.BitTree.pass hh vv cp0s3x752 (7/1024) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x752 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x752 _ _ _ (by norm_num) (by norm_num) bp0s3x752
#print axioms gp0s3x752

private noncomputable def cp0s3x753 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s3x753 : SqPack.T5.BitTree.pass hh vv cp0s3x753 (7/1024) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x753 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x753 _ _ _ (by norm_num) (by norm_num) bp0s3x753
#print axioms gp0s3x753

private noncomputable def cp0s3x1d5 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x1d5 : SqPack.T5.BitTree.pass hh vv cp0s3x1d5 (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1d5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x1d5 _ _ _ (by norm_num) (by norm_num) bp0s3x1d5
#print axioms gp0s3x1d5

private noncomputable def cp0s3x758 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x758 : SqPack.T5.BitTree.pass hh vv cp0s3x758 (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x758 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x758 _ _ _ (by norm_num) (by norm_num) bp0s3x758
#print axioms gp0s3x758

private noncomputable def cp0s3x759 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [196606,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x759 : SqPack.T5.BitTree.pass hh vv cp0s3x759 (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x759 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x759 _ _ _ (by norm_num) (by norm_num) bp0s3x759
#print axioms gp0s3x759

private noncomputable def cp0s3x75a : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x75a : SqPack.T5.BitTree.pass hh vv cp0s3x75a (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x75a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x75a _ _ _ (by norm_num) (by norm_num) bp0s3x75a
#print axioms gp0s3x75a

private noncomputable def cp0s3x75b : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x75b : SqPack.T5.BitTree.pass hh vv cp0s3x75b (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x75b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x75b _ _ _ (by norm_num) (by norm_num) bp0s3x75b
#print axioms gp0s3x75b

end SqPack.T5.LK.K35_75_0
