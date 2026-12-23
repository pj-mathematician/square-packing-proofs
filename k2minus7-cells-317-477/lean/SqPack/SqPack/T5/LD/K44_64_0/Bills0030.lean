import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33546720,8382448,8341760,3868] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x4b : SqPack.T5.BitTree.pass hh vv cp8s2x4b (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x4b _ _ _ (by norm_num) (by norm_num) bp8s2x4b
#print axioms gp8s2x4b

private noncomputable def cp8s2x4c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,24348] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s2x4c : SqPack.T5.BitTree.pass hh vv cp8s2x4c (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x4c _ _ _ (by norm_num) (by norm_num) bp8s2x4c
#print axioms gp8s2x4c

private noncomputable def cp8s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339712,24348] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s2x9a : SqPack.T5.BitTree.pass hh vv cp8s2x9a (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x9a _ _ _ (by norm_num) (by norm_num) bp8s2x9a
#print axioms gp8s2x9a

private noncomputable def cp8s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33549280,8382448,8341760,24348] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10494])
private theorem bp8s2x9b : SqPack.T5.BitTree.pass hh vv cp8s2x9b (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x9b _ _ _ (by norm_num) (by norm_num) bp8s2x9b
#print axioms gp8s2x9b

private noncomputable def cp8s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8386528,2093048,8386528,33554400,8386544,8343296,24348] [0,2095358,520448,3144704,33525696,1046656,261920,1048064,67045632,33525632,8384480,14590])
private theorem bp8s2x4e : SqPack.T5.BitTree.pass hh vv cp8s2x4e (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x4e _ _ _ (by norm_num) (by norm_num) bp8s2x4e
#print axioms gp8s2x4e

private noncomputable def cp8s2x13c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8386400,2090488,8386528,33554400,8382448,8342272,3868] [0,2095358,520192,3079168,33525696,1046656,261888,1047552,67043584,33525632,8384480,63742])
private theorem bp8s2x13c : SqPack.T5.BitTree.pass hh vv cp8s2x13c (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x13c _ _ _ (by norm_num) (by norm_num) bp8s2x13c
#print axioms gp8s2x13c

private noncomputable def cp8s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33546720,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x13d : SqPack.T5.BitTree.pass hh vv cp8s2x13d (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x13d _ _ _ (by norm_num) (by norm_num) bp8s2x13d
#print axioms gp8s2x13d

private noncomputable def cp8s2x9f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33546720,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x9f : SqPack.T5.BitTree.pass hh vv cp8s2x9f (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x9f _ _ _ (by norm_num) (by norm_num) bp8s2x9f
#print axioms gp8s2x9f

private noncomputable def cp8s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8384480,63742])
private theorem bp8s2x28 : SqPack.T5.BitTree.pass hh vv cp8s2x28 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x28 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x28 _ _ _ (by norm_num) (by norm_num) bp8s2x28
#print axioms gp8s2x28

end SqPack.T5.LD.K44_64_0
