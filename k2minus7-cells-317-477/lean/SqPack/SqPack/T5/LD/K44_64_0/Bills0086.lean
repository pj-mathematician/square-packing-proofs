import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x30a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,100564864,8384864,2090488,8386528,33550304,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x30a : SqPack.T5.BitTree.pass hh vv cp8s3x30a (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x30a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x30a _ _ _ (by norm_num) (by norm_num) bp8s3x30a
#print axioms gp8s3x30a

private noncomputable def cp8s3x30b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67045632,33525632,8383968,8446])
private theorem bp8s3x30b : SqPack.T5.BitTree.pass hh vv cp8s3x30b (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x30b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x30b _ _ _ (by norm_num) (by norm_num) bp8s3x30b
#print axioms gp8s3x30b

private noncomputable def cp8s3x618 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096384,134119296,8386400,2092536,8386528,33554400,8382448,8342272,7964] [0,2095358,385024,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x618 : SqPack.T5.BitTree.pass hh vv cp8s3x618 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x618 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x618 _ _ _ (by norm_num) (by norm_num) bp8s3x618
#print axioms gp8s3x618

private noncomputable def cp8s3xc32 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8382448,8342272,7964] [0,2095358,516096,2817024,33525696,1044608,245504,1047552,67045632,33525632,8383968,254])
private theorem bp8s3xc32 : SqPack.T5.BitTree.pass hh vv cp8s3xc32 (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xc32 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc32 _ _ _ (by norm_num) (by norm_num) bp8s3xc32
#print axioms gp8s3xc32

private noncomputable def cp8s3xc33 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,7964] [0,2095358,483584,3079168,33525696,1044608,261984,1048064,67045632,33525632,8384480,8446])
private theorem bp8s3xc33 : SqPack.T5.BitTree.pass hh vv cp8s3xc33 (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xc33 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc33 _ _ _ (by norm_num) (by norm_num) bp8s3xc33
#print axioms gp8s3xc33

private noncomputable def cp8s3x30d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,254])
private theorem bp8s3x30d : SqPack.T5.BitTree.pass hh vv cp8s3x30d (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x30d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x30d _ _ _ (by norm_num) (by norm_num) bp8s3x30d
#print axioms gp8s3x30d

private noncomputable def cp8s3x187 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096896,134152064,8386528,2093048,8388576,33554400,8388592,8343296,32540] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,254])
private theorem bp8s3x187 : SqPack.T5.BitTree.pass hh vv cp8s3x187 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x187 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x187 _ _ _ (by norm_num) (by norm_num) bp8s3x187
#print axioms gp8s3x187

private noncomputable def cp8s3xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,14590])
private theorem bp8s3xc4 : SqPack.T5.BitTree.pass hh vv cp8s3xc4 (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xc4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc4 _ _ _ (by norm_num) (by norm_num) bp8s3xc4
#print axioms gp8s3xc4

private noncomputable def cp8s3x314 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,14590])
private theorem bp8s3x314 : SqPack.T5.BitTree.pass hh vv cp8s3x314 (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x314 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x314 _ _ _ (by norm_num) (by norm_num) bp8s3x314
#print axioms gp8s3x314

end SqPack.T5.LD.K44_64_0
