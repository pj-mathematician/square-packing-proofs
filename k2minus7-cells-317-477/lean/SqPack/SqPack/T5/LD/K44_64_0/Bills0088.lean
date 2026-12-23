import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x63b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x63b : SqPack.T5.BitTree.pass hh vv cp8s3x63b (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x63b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x63b _ _ _ (by norm_num) (by norm_num) bp8s3x63b
#print axioms gp8s3x63b

private noncomputable def cp8s3x31e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x31e0 : SqPack.T5.BitTree.pass hh vv cp8s3x31e0 (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x31e0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x31e0 _ _ _ (by norm_num) (by norm_num) bp8s3x31e0
#print axioms gp8s3x31e0

private noncomputable def cp8s3x31e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x31e1 : SqPack.T5.BitTree.pass hh vv cp8s3x31e1 (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x31e1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x31e1 _ _ _ (by norm_num) (by norm_num) bp8s3x31e1
#print axioms gp8s3x31e1

private noncomputable def cp8s3x18f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134152064,8386528,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3x18f1 : SqPack.T5.BitTree.pass hh vv cp8s3x18f1 (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x18f1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x18f1 _ _ _ (by norm_num) (by norm_num) bp8s3x18f1
#print axioms gp8s3x18f1

private noncomputable def cp8s3xc79 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134152064,8386528,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,63742])
private theorem bp8s3xc79 : SqPack.T5.BitTree.pass hh vv cp8s3xc79 (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xc79 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xc79 _ _ _ (by norm_num) (by norm_num) bp8s3xc79
#print axioms gp8s3xc79

private noncomputable def cp8s3x63d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,63742])
private theorem bp8s3x63d : SqPack.T5.BitTree.pass hh vv cp8s3x63d (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x63d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x63d _ _ _ (by norm_num) (by norm_num) bp8s3x63d
#print axioms gp8s3x63d

private noncomputable def cp8s3x31f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,63742])
private theorem bp8s3x31f : SqPack.T5.BitTree.pass hh vv cp8s3x31f (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x31f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x31f _ _ _ (by norm_num) (by norm_num) bp8s3x31f
#print axioms gp8s3x31f

private noncomputable def cp8s3x190 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2093048,8386528,33554400,8386544,8343296,1820] [0,2095358,516352,3079168,33525696,1044608,261920,1048064,67045632,33542016,8384480,63742])
private theorem bp8s3x190 : SqPack.T5.BitTree.pass hh vv cp8s3x190 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x190 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x190 _ _ _ (by norm_num) (by norm_num) bp8s3x190
#print axioms gp8s3x190

private noncomputable def cp8s3x322 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386528,2093048,8386528,33554400,8388592,8343296,1820] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67047168,33542016,8384480,63742])
private theorem bp8s3x322 : SqPack.T5.BitTree.pass hh vv cp8s3x322 (5/1024) (13/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x322 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x322 _ _ _ (by norm_num) (by norm_num) bp8s3x322
#print axioms gp8s3x322

end SqPack.T5.LD.K44_64_0
