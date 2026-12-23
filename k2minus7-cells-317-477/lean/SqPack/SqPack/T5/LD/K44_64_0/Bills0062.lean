import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x259 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x259 : SqPack.T5.BitTree.pass hh vv cp8s3x259 (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x259 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x259 _ _ _ (by norm_num) (by norm_num) bp8s3x259
#print axioms gp8s3x259

private noncomputable def cp8s3x12d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s3x12d : SqPack.T5.BitTree.pass hh vv cp8s3x12d (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x12d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x12d _ _ _ (by norm_num) (by norm_num) bp8s3x12d
#print axioms gp8s3x12d

private noncomputable def cp8s3x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,261916] [0,2095358,516096,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x4b8 : SqPack.T5.BitTree.pass hh vv cp8s3x4b8 (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x4b8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4b8 _ _ _ (by norm_num) (by norm_num) bp8s3x4b8
#print axioms gp8s3x4b8

private noncomputable def cp8s3x972 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,261916] [0,2095358,516352,3079168,33525696,1046656,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x972 : SqPack.T5.BitTree.pass hh vv cp8s3x972 (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x972 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x972 _ _ _ (by norm_num) (by norm_num) bp8s3x972
#print axioms gp8s3x972

private noncomputable def cp8s3x973 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134152064,8386528,2093048,8388576,33554400,8388592,8343296,261916] [0,2095358,520448,3144704,33525696,1046656,261920,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x973 : SqPack.T5.BitTree.pass hh vv cp8s3x973 (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x973 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x973 _ _ _ (by norm_num) (by norm_num) bp8s3x973
#print axioms gp8s3x973

private noncomputable def cp8s3x25d : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x25d : SqPack.T5.BitTree.pass hh vv cp8s3x25d (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x25d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x25d _ _ _ (by norm_num) (by norm_num) bp8s3x25d
#print axioms gp8s3x25d

private noncomputable def cp8s3x12f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384992,33547232,8382448,8341504,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s3x12f : SqPack.T5.BitTree.pass hh vv cp8s3x12f (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x12f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x12f _ _ _ (by norm_num) (by norm_num) bp8s3x12f
#print axioms gp8s3x12f

private noncomputable def cp8s3x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8386528,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x4c0 : SqPack.T5.BitTree.pass hh vv cp8s3x4c0 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x4c0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x4c0 _ _ _ (by norm_num) (by norm_num) bp8s3x4c0
#print axioms gp8s3x4c0

private noncomputable def cp8s3x982 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s3x982 : SqPack.T5.BitTree.pass hh vv cp8s3x982 (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x982 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x982 _ _ _ (by norm_num) (by norm_num) bp8s3x982
#print axioms gp8s3x982

end SqPack.T5.LD.K44_64_0
