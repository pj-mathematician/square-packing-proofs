import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x315 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,63742])
private theorem bp8s3x315 : SqPack.T5.BitTree.pass hh vv cp8s3x315 (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x315 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x315 _ _ _ (by norm_num) (by norm_num) bp8s3x315
#print axioms gp8s3x315

private noncomputable def cp8s3x18b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,1820] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,63742])
private theorem bp8s3x18b : SqPack.T5.BitTree.pass hh vv cp8s3x18b (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x18b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x18b _ _ _ (by norm_num) (by norm_num) bp8s3x18b
#print axioms gp8s3x18b

private noncomputable def cp8s3x18c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x18c : SqPack.T5.BitTree.pass hh vv cp8s3x18c (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x18c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x18c _ _ _ (by norm_num) (by norm_num) bp8s3x18c
#print axioms gp8s3x18c

private noncomputable def cp8s3x634 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,14590])
private theorem bp8s3x634 : SqPack.T5.BitTree.pass hh vv cp8s3x634 (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x634 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x634 _ _ _ (by norm_num) (by norm_num) bp8s3x634
#print axioms gp8s3x634

private noncomputable def cp8s3x635 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,63742])
private theorem bp8s3x635 : SqPack.T5.BitTree.pass hh vv cp8s3x635 (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x635 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x635 _ _ _ (by norm_num) (by norm_num) bp8s3x635
#print axioms gp8s3x635

private noncomputable def cp8s3x31b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384864,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,63742])
private theorem bp8s3x31b : SqPack.T5.BitTree.pass hh vv cp8s3x31b (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x31b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x31b _ _ _ (by norm_num) (by norm_num) bp8s3x31b
#print axioms gp8s3x31b

private noncomputable def cp8s3x31c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134152064,8386528,2093048,8386528,33554400,8388592,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,14590])
private theorem bp8s3x31c : SqPack.T5.BitTree.pass hh vv cp8s3x31c (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x31c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x31c _ _ _ (by norm_num) (by norm_num) bp8s3x31c
#print axioms gp8s3x31c

private noncomputable def cp8s3xc74 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134152064,8386528,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,520448,3079168,33525696,1046656,261984,1048064,67045632,33525632,8384480,14590])
private theorem bp8s3xc74 : SqPack.T5.BitTree.pass hh vv cp8s3xc74 (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xc74 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc74 _ _ _ (by norm_num) (by norm_num) bp8s3xc74
#print axioms gp8s3xc74

private noncomputable def cp8s3xc75 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3xc75 : SqPack.T5.BitTree.pass hh vv cp8s3xc75 (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xc75 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc75 _ _ _ (by norm_num) (by norm_num) bp8s3xc75
#print axioms gp8s3xc75

end SqPack.T5.LD.K44_64_0
