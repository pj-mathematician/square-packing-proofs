import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384624,2089464,8384992,33549280,8382448,8341760,1812] [0,2095358,520192,3136512,33525696,1046656,261888,1046528,67045632,33525696,8384480,522494])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,1820] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s1x56 : SqPack.T5.BitTree.pass hh vv cp8s1x56 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x56 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x56 _ _ _ (by norm_num) (by norm_num) bp8s1x56
#print axioms gp8s1x56

private noncomputable def cp8s1x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,3868] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s1x57 : SqPack.T5.BitTree.pass hh vv cp8s1x57 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x57 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x57 _ _ _ (by norm_num) (by norm_num) bp8s1x57
#print axioms gp8s1x57

private noncomputable def cp8s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119328,8386544,2093048,8388576,33554400,8388592,8388416,3868] [0,2095358,520448,3145216,33525696,1047680,262000,1048064,67045760,33542112,8384496,194814])
private theorem bp8s1x2c : SqPack.T5.BitTree.pass hh vv cp8s1x2c (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x2c _ _ _ (by norm_num) (by norm_num) bp8s1x2c
#print axioms gp8s1x2c

private noncomputable def cp8s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,3868] [0,2095358,516096,3070976,33525696,1046528,261888,1046528,67043584,33525632,8384480,522494])
private theorem bp8s1x5a : SqPack.T5.BitTree.pass hh vv cp8s1x5a (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x5a _ _ _ (by norm_num) (by norm_num) bp8s1x5a
#print axioms gp8s1x5a

private noncomputable def cp8s1x16c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,3868] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x16c : SqPack.T5.BitTree.pass hh vv cp8s1x16c (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x16c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x16c _ _ _ (by norm_num) (by norm_num) bp8s1x16c
#print axioms gp8s1x16c

private noncomputable def cp8s1x16d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x16d : SqPack.T5.BitTree.pass hh vv cp8s1x16d (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x16d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x16d _ _ _ (by norm_num) (by norm_num) bp8s1x16d
#print axioms gp8s1x16d

private noncomputable def cp8s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1xb7 : SqPack.T5.BitTree.pass hh vv cp8s1xb7 (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xb7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xb7 _ _ _ (by norm_num) (by norm_num) bp8s1xb7
#print axioms gp8s1xb7

private noncomputable def cp8s1x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,3868] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8384480,63742])
private theorem bp8s1x170 : SqPack.T5.BitTree.pass hh vv cp8s1x170 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x170 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x170 _ _ _ (by norm_num) (by norm_num) bp8s1x170
#print axioms gp8s1x170

end SqPack.T5.LD.K44_64_0
