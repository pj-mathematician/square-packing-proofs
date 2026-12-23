import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1cc : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x1cc : SqPack.T5.BitTree.pass hh vv cp8s3x1cc (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x1cc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x1cc _ _ _ (by norm_num) (by norm_num) bp8s3x1cc
#print axioms gp8s3x1cc

private noncomputable def cp8s3x734 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,14590])
private theorem bp8s3x734 : SqPack.T5.BitTree.pass hh vv cp8s3x734 (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x734 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x734 _ _ _ (by norm_num) (by norm_num) bp8s3x734
#print axioms gp8s3x734

private noncomputable def cp8s3x735 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,63742])
private theorem bp8s3x735 : SqPack.T5.BitTree.pass hh vv cp8s3x735 (13/2048) (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x735 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x735 _ _ _ (by norm_num) (by norm_num) bp8s3x735
#print axioms gp8s3x735

private noncomputable def cp8s3x39b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8385888,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,63742])
private theorem bp8s3x39b : SqPack.T5.BitTree.pass hh vv cp8s3x39b (13/2048) (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x39b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x39b _ _ _ (by norm_num) (by norm_num) bp8s3x39b
#print axioms gp8s3x39b

private noncomputable def cp8s3x39c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8386544,8343296,32540] [0,2095358,516352,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x39c : SqPack.T5.BitTree.pass hh vv cp8s3x39c (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x39c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x39c _ _ _ (by norm_num) (by norm_num) bp8s3x39c
#print axioms gp8s3x39c

private noncomputable def cp8s3xe74 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134152064,8386528,2093048,8388576,33554400,8388592,8343296,3868] [0,2095358,520448,3144704,33525696,1046656,261984,1048064,67045632,33525632,8384480,14590])
private theorem bp8s3xe74 : SqPack.T5.BitTree.pass hh vv cp8s3xe74 (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xe74 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xe74 _ _ _ (by norm_num) (by norm_num) bp8s3xe74
#print axioms gp8s3xe74

private noncomputable def cp8s3xe75 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8386528,33554400,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3xe75 : SqPack.T5.BitTree.pass hh vv cp8s3xe75 (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xe75 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xe75 _ _ _ (by norm_num) (by norm_num) bp8s3xe75
#print axioms gp8s3xe75

private noncomputable def cp8s3x73b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8386528,33554400,8382448,8342016,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x73b : SqPack.T5.BitTree.pass hh vv cp8s3x73b (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x73b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x73b _ _ _ (by norm_num) (by norm_num) bp8s3x73b
#print axioms gp8s3x73b

private noncomputable def cp8s3x39e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2092536,8386528,33554400,8386544,8342272,3868] [0,2095358,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,14590])
private theorem bp8s3x39e0 : SqPack.T5.BitTree.pass hh vv cp8s3x39e0 (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x39e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x39e0 _ _ _ (by norm_num) (by norm_num) bp8s3x39e0
#print axioms gp8s3x39e0

end SqPack.T5.LD.K44_64_0
