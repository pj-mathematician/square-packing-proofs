import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x28d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,63742])
private theorem bp8s3x28d : SqPack.T5.BitTree.pass hh vv cp8s3x28d (7/2048) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x28d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x28d _ _ _ (by norm_num) (by norm_num) bp8s3x28d
#print axioms gp8s3x28d

private noncomputable def cp8s3x147 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,63742])
private theorem bp8s3x147 : SqPack.T5.BitTree.pass hh vv cp8s3x147 (7/2048) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x147 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x147 _ _ _ (by norm_num) (by norm_num) bp8s3x147
#print axioms gp8s3x147

private noncomputable def cp8s3x148 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384608,2089464,8384992,33550304,8382448,8342016,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s3x148 : SqPack.T5.BitTree.pass hh vv cp8s3x148 (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x148 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x148 _ _ _ (by norm_num) (by norm_num) bp8s3x148
#print axioms gp8s3x148

private noncomputable def cp8s3x292 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x292 : SqPack.T5.BitTree.pass hh vv cp8s3x292 (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x292 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x292 _ _ _ (by norm_num) (by norm_num) bp8s3x292
#print axioms gp8s3x292

private noncomputable def cp8s3x293 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8386528,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,10494])
private theorem bp8s3x293 : SqPack.T5.BitTree.pass hh vv cp8s3x293 (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x293 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x293 _ _ _ (by norm_num) (by norm_num) bp8s3x293
#print axioms gp8s3x293

private noncomputable def cp8s3x14a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x14a : SqPack.T5.BitTree.pass hh vv cp8s3x14a (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x14a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x14a _ _ _ (by norm_num) (by norm_num) bp8s3x14a
#print axioms gp8s3x14a

private noncomputable def cp8s3x52c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x52c : SqPack.T5.BitTree.pass hh vv cp8s3x52c (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x52c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x52c _ _ _ (by norm_num) (by norm_num) bp8s3x52c
#print axioms gp8s3x52c

private noncomputable def cp8s3x52d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x52d : SqPack.T5.BitTree.pass hh vv cp8s3x52d (7/2048) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x52d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x52d _ _ _ (by norm_num) (by norm_num) bp8s3x52d
#print axioms gp8s3x52d

private noncomputable def cp8s3x297 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,63742])
private theorem bp8s3x297 : SqPack.T5.BitTree.pass hh vv cp8s3x297 (7/2048) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x297 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x297 _ _ _ (by norm_num) (by norm_num) bp8s3x297
#print axioms gp8s3x297

end SqPack.T5.LD.K44_64_0
