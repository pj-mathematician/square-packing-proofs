import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x10c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8384864,2090488,8386528,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s3x10c : SqPack.T5.BitTree.pass hh vv cp8s3x10c (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x10c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x10c _ _ _ (by norm_num) (by norm_num) bp8s3x10c
#print axioms gp8s3x10c

private noncomputable def cp8s3x21a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,261888,1047552,67043584,33525632,8384480,254])
private theorem bp8s3x21a : SqPack.T5.BitTree.pass hh vv cp8s3x21a (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x21a _ _ _ (by norm_num) (by norm_num) bp8s3x21a
#print axioms gp8s3x21a

private noncomputable def cp8s3x86c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8385888,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,10494])
private theorem bp8s3x86c : SqPack.T5.BitTree.pass hh vv cp8s3x86c (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x86c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x86c _ _ _ (by norm_num) (by norm_num) bp8s3x86c
#print axioms gp8s3x86c

private noncomputable def cp8s3x86d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10492])
private theorem bp8s3x86d : SqPack.T5.BitTree.pass hh vv cp8s3x86d (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x86d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x86d _ _ _ (by norm_num) (by norm_num) bp8s3x86d
#print axioms gp8s3x86d

private noncomputable def cp8s3x437 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33549280,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10492])
private theorem bp8s3x437 : SqPack.T5.BitTree.pass hh vv cp8s3x437 (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x437 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x437 _ _ _ (by norm_num) (by norm_num) bp8s3x437
#print axioms gp8s3x437

private noncomputable def cp8s3x438 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8386544,8343296,3868] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,14590])
private theorem bp8s3x438 : SqPack.T5.BitTree.pass hh vv cp8s3x438 (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x438 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x438 _ _ _ (by norm_num) (by norm_num) bp8s3x438
#print axioms gp8s3x438

private noncomputable def cp8s3x439 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x439 : SqPack.T5.BitTree.pass hh vv cp8s3x439 (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x439 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x439 _ _ _ (by norm_num) (by norm_num) bp8s3x439
#print axioms gp8s3x439

private noncomputable def cp8s3x21d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x21d : SqPack.T5.BitTree.pass hh vv cp8s3x21d (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x21d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x21d _ _ _ (by norm_num) (by norm_num) bp8s3x21d
#print axioms gp8s3x21d

private noncomputable def cp8s3x21e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,14590])
private theorem bp8s3x21e0 : SqPack.T5.BitTree.pass hh vv cp8s3x21e0 (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x21e0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x21e0 _ _ _ (by norm_num) (by norm_num) bp8s3x21e0
#print axioms gp8s3x21e0

end SqPack.T5.LD.K44_64_0
