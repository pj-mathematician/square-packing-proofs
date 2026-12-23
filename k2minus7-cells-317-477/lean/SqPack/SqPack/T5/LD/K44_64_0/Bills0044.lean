import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x10f5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x10f5 : SqPack.T5.BitTree.pass hh vv cp8s3x10f5 (1/512) (7/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x10f5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x10f5 _ _ _ (by norm_num) (by norm_num) bp8s3x10f5
#print axioms gp8s3x10f5

private noncomputable def cp8s3x87b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x87b : SqPack.T5.BitTree.pass hh vv cp8s3x87b (1/512) (7/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x87b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x87b _ _ _ (by norm_num) (by norm_num) bp8s3x87b
#print axioms gp8s3x87b

private noncomputable def cp8s3x87c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x87c : SqPack.T5.BitTree.pass hh vv cp8s3x87c (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x87c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x87c _ _ _ (by norm_num) (by norm_num) bp8s3x87c
#print axioms gp8s3x87c

private noncomputable def cp8s3x87d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x87d : SqPack.T5.BitTree.pass hh vv cp8s3x87d (1/512) (7/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x87d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x87d _ _ _ (by norm_num) (by norm_num) bp8s3x87d
#print axioms gp8s3x87d

private noncomputable def cp8s3x43f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x43f : SqPack.T5.BitTree.pass hh vv cp8s3x43f (1/512) (7/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x43f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x43f _ _ _ (by norm_num) (by norm_num) bp8s3x43f
#print axioms gp8s3x43f

private noncomputable def cp8s3x110 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,1820] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67046144,33542016,8384480,63742])
private theorem bp8s3x110 : SqPack.T5.BitTree.pass hh vv cp8s3x110 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x110 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x110 _ _ _ (by norm_num) (by norm_num) bp8s3x110
#print axioms gp8s3x110

private noncomputable def cp8s3x444 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,1812] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67047168,33542016,8388576,63742])
private theorem bp8s3x444 : SqPack.T5.BitTree.pass hh vv cp8s3x444 (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x444 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x444 _ _ _ (by norm_num) (by norm_num) bp8s3x444
#print axioms gp8s3x444

private noncomputable def cp8s3x88a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8384992,33550304,8382448,8342272,1820] [0,2095358,516096,3070976,33525696,1044608,261888,1047552,67045632,33525632,8384480,63742])
private theorem bp8s3x88a : SqPack.T5.BitTree.pass hh vv cp8s3x88a (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x88a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x88a _ _ _ (by norm_num) (by norm_num) bp8s3x88a
#print axioms gp8s3x88a

private noncomputable def cp8s3x88b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8384480,63742])
private theorem bp8s3x88b : SqPack.T5.BitTree.pass hh vv cp8s3x88b (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x88b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x88b _ _ _ (by norm_num) (by norm_num) bp8s3x88b
#print axioms gp8s3x88b

end SqPack.T5.LD.K44_64_0
