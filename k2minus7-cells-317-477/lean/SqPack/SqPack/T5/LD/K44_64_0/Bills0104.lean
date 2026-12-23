import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3bd : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x3bd : SqPack.T5.BitTree.pass hh vv cp8s3x3bd (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x3bd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3bd _ _ _ (by norm_num) (by norm_num) bp8s3x3bd
#print axioms gp8s3x3bd

private noncomputable def cp8s3x1df : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261984,1048064,67045632,33525632,8384480,522494])
private theorem bp8s3x1df : SqPack.T5.BitTree.pass hh vv cp8s3x1df (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x1df : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1df _ _ _ (by norm_num) (by norm_num) bp8s3x1df
#print axioms gp8s3x1df

private noncomputable def cp8s3x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67043584,33525632,8383968,254])
private theorem bp8s3x1e0 : SqPack.T5.BitTree.pass hh vv cp8s3x1e0 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1e0 _ _ _ (by norm_num) (by norm_num) bp8s3x1e0
#print axioms gp8s3x1e0

private noncomputable def cp8s3x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67043584,33525632,8384480,254])
private theorem bp8s3x3c2 : SqPack.T5.BitTree.pass hh vv cp8s3x3c2 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3c2 _ _ _ (by norm_num) (by norm_num) bp8s3x3c2
#print axioms gp8s3x3c2

private noncomputable def cp8s3x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8386400,2090488,8386528,33554400,8382448,8342272,261916] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s3x3c3 : SqPack.T5.BitTree.pass hh vv cp8s3x3c3 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3c3 _ _ _ (by norm_num) (by norm_num) bp8s3x3c3
#print axioms gp8s3x3c3

private noncomputable def cp8s3x3c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8386528,33550304,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x3c4 : SqPack.T5.BitTree.pass hh vv cp8s3x3c4 (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3c4 _ _ _ (by norm_num) (by norm_num) bp8s3x3c4
#print axioms gp8s3x3c4

private noncomputable def cp8s3x78a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8386528,33550304,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x78a : SqPack.T5.BitTree.pass hh vv cp8s3x78a (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x78a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x78a _ _ _ (by norm_num) (by norm_num) bp8s3x78a
#print axioms gp8s3x78a

private noncomputable def cp8s3x78b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8384992,33550304,8382448,8342016,196380] [0,2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s3x78b : SqPack.T5.BitTree.pass hh vv cp8s3x78b (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x78b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x78b _ _ _ (by norm_num) (by norm_num) bp8s3x78b
#print axioms gp8s3x78b

private noncomputable def cp8s3x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245504,1047552,67043584,33525632,8383968,63742])
private theorem bp8s3x3c6 : SqPack.T5.BitTree.pass hh vv cp8s3x3c6 (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x3c6 _ _ _ (by norm_num) (by norm_num) bp8s3x3c6
#print axioms gp8s3x3c6

end SqPack.T5.LD.K44_64_0
