import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x135 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s3x135 : SqPack.T5.BitTree.pass hh vv cp8s3x135 (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x135 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x135 _ _ _ (by norm_num) (by norm_num) bp8s3x135
#print axioms gp8s3x135

private noncomputable def cp8s3x26c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,260350])
private theorem bp8s3x26c : SqPack.T5.BitTree.pass hh vv cp8s3x26c (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x26c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x26c _ _ _ (by norm_num) (by norm_num) bp8s3x26c
#print axioms gp8s3x26c

private noncomputable def cp8s3x26d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33549280,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x26d : SqPack.T5.BitTree.pass hh vv cp8s3x26d (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x26d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x26d _ _ _ (by norm_num) (by norm_num) bp8s3x26d
#print axioms gp8s3x26d

private noncomputable def cp8s3x137 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33547232,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s3x137 : SqPack.T5.BitTree.pass hh vv cp8s3x137 (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x137 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x137 _ _ _ (by norm_num) (by norm_num) bp8s3x137
#print axioms gp8s3x137

private noncomputable def cp8s3x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2092536,8386528,33554400,8386544,8343296,261916] [0,2095358,520448,3079168,33525696,1046656,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x4e0 : SqPack.T5.BitTree.pass hh vv cp8s3x4e0 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4e0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4e0 _ _ _ (by norm_num) (by norm_num) bp8s3x4e0
#print axioms gp8s3x4e0

private noncomputable def cp8s3x9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8386544,8343296,261916] [0,2095358,520448,3079168,33525696,1046656,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x9c2 : SqPack.T5.BitTree.pass hh vv cp8s3x9c2 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x9c2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x9c2 _ _ _ (by norm_num) (by norm_num) bp8s3x9c2
#print axioms gp8s3x9c2

private noncomputable def cp8s3x270c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8388352,261916] [0,2095358,520448,3145216,33525696,1046656,262000,1046528,67043584,33525696,8384496,63742])
private theorem bp8s3x270c : SqPack.T5.BitTree.pass hh vv cp8s3x270c (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp8s3x270c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x270c _ _ _ (by norm_num) (by norm_num) bp8s3x270c
#print axioms gp8s3x270c

private noncomputable def cp8s3x270d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1040384,2095360,134119296,8386544,2093048,8388576,33554400,8388592,8343296,261916] [0,2095358,520448,3144704,33525696,1046656,261984,1046528,67043584,33525696,8384480,63742])
private theorem bp8s3x270d : SqPack.T5.BitTree.pass hh vv cp8s3x270d (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp8s3x270d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x270d _ _ _ (by norm_num) (by norm_num) bp8s3x270d
#print axioms gp8s3x270d

private noncomputable def cp8s3x1387 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8386544,8343296,261916] [0,2095358,520448,3079168,33525696,1046656,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x1387 : SqPack.T5.BitTree.pass hh vv cp8s3x1387 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1387 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1387 _ _ _ (by norm_num) (by norm_num) bp8s3x1387
#print axioms gp8s3x1387

end SqPack.T5.LD.K44_64_0
