import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2671 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x2671 : SqPack.T5.BitTree.pass hh vv cp8s3x2671 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x2671 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2671 _ _ _ (by norm_num) (by norm_num) bp8s3x2671
#print axioms gp8s3x2671

private noncomputable def cp8s3x1339 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x1339 : SqPack.T5.BitTree.pass hh vv cp8s3x1339 (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1339 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1339 _ _ _ (by norm_num) (by norm_num) bp8s3x1339
#print axioms gp8s3x1339

private noncomputable def cp8s3x2674 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x2674 : SqPack.T5.BitTree.pass hh vv cp8s3x2674 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x2674 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2674 _ _ _ (by norm_num) (by norm_num) bp8s3x2674
#print axioms gp8s3x2674

private noncomputable def cp8s3x2675 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33549280,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x2675 : SqPack.T5.BitTree.pass hh vv cp8s3x2675 (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x2675 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x2675 _ _ _ (by norm_num) (by norm_num) bp8s3x2675
#print axioms gp8s3x2675

private noncomputable def cp8s3x133b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33549280,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x133b : SqPack.T5.BitTree.pass hh vv cp8s3x133b (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x133b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x133b _ _ _ (by norm_num) (by norm_num) bp8s3x133b
#print axioms gp8s3x133b

private noncomputable def cp8s3x133c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,522494])
private theorem bp8s3x133c : SqPack.T5.BitTree.pass hh vv cp8s3x133c (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x133c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x133c _ _ _ (by norm_num) (by norm_num) bp8s3x133c
#print axioms gp8s3x133c

private noncomputable def cp8s3x133d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33547232,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x133d : SqPack.T5.BitTree.pass hh vv cp8s3x133d (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x133d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x133d _ _ _ (by norm_num) (by norm_num) bp8s3x133d
#print axioms gp8s3x133d

private noncomputable def cp8s3x99f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33547232,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x99f : SqPack.T5.BitTree.pass hh vv cp8s3x99f (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x99f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x99f _ _ _ (by norm_num) (by norm_num) bp8s3x99f
#print axioms gp8s3x99f

private noncomputable def cp8s3x134 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,261916] [0,2095358,516352,3079168,33525696,1046656,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x134 : SqPack.T5.BitTree.pass hh vv cp8s3x134 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x134 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x134 _ _ _ (by norm_num) (by norm_num) bp8s3x134
#print axioms gp8s3x134

end SqPack.T5.LD.K44_64_0
