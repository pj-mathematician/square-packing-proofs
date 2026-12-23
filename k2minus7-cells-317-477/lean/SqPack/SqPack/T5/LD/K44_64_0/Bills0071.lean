import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x14c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386400,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s3x14c : SqPack.T5.BitTree.pass hh vv cp8s3x14c (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x14c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x14c _ _ _ (by norm_num) (by norm_num) bp8s3x14c
#print axioms gp8s3x14c

private noncomputable def cp8s3x29a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8384480,254])
private theorem bp8s3x29a : SqPack.T5.BitTree.pass hh vv cp8s3x29a (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x29a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x29a _ _ _ (by norm_num) (by norm_num) bp8s3x29a
#print axioms gp8s3x29a

private noncomputable def cp8s3xa6c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8386544,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245536,1047552,67045632,33525632,8384480,254])
private theorem bp8s3xa6c : SqPack.T5.BitTree.pass hh vv cp8s3xa6c (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xa6c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa6c _ _ _ (by norm_num) (by norm_num) bp8s3xa6c
#print axioms gp8s3xa6c

private noncomputable def cp8s3xa6d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8384480,10494])
private theorem bp8s3xa6d : SqPack.T5.BitTree.pass hh vv cp8s3xa6d (7/2048) (5/1024) ⟨⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xa6d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3xa6d _ _ _ (by norm_num) (by norm_num) bp8s3xa6d
#print axioms gp8s3xa6d

private noncomputable def cp8s3x537 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2092536,8386528,33554400,8382448,8342272,32540] [0,2095358,516352,3079168,33525696,1044608,261920,1047552,67045632,33525632,8384480,14590])
private theorem bp8s3x537 : SqPack.T5.BitTree.pass hh vv cp8s3x537 (7/2048) (5/1024) ⟨⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x537 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x537 _ _ _ (by norm_num) (by norm_num) bp8s3x537
#print axioms gp8s3x537

private noncomputable def cp8s3x538 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134152064,8386528,2093048,8386528,33554400,8388592,8343296,3868] [0,2095358,516352,3079168,33525696,1046656,261984,1048064,67045632,33525632,8384480,14590])
private theorem bp8s3x538 : SqPack.T5.BitTree.pass hh vv cp8s3x538 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x538 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x538 _ _ _ (by norm_num) (by norm_num) bp8s3x538
#print axioms gp8s3x538

private noncomputable def cp8s3x539 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x539 : SqPack.T5.BitTree.pass hh vv cp8s3x539 (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x539 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x539 _ _ _ (by norm_num) (by norm_num) bp8s3x539
#print axioms gp8s3x539

private noncomputable def cp8s3x29d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384864,2090488,8384992,33550304,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s3x29d : SqPack.T5.BitTree.pass hh vv cp8s3x29d (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x29d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x29d _ _ _ (by norm_num) (by norm_num) bp8s3x29d
#print axioms gp8s3x29d

private noncomputable def cp8s3x29e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,14590])
private theorem bp8s3x29e0 : SqPack.T5.BitTree.pass hh vv cp8s3x29e0 (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x29e0 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s3x29e0 _ _ _ (by norm_num) (by norm_num) bp8s3x29e0
#print axioms gp8s3x29e0

end SqPack.T5.LD.K44_64_0
