import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x1f4 : SqPack.T5.BitTree.pass hh vv cp8s1x1f4 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1f4 _ _ _ (by norm_num) (by norm_num) bp8s1x1f4
#print axioms gp8s1x1f4

private noncomputable def cp8s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x1f5 : SqPack.T5.BitTree.pass hh vv cp8s1x1f5 (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1f5 _ _ _ (by norm_num) (by norm_num) bp8s1x1f5
#print axioms gp8s1x1f5

private noncomputable def cp8s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1xfb : SqPack.T5.BitTree.pass hh vv cp8s1xfb (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xfb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xfb _ _ _ (by norm_num) (by norm_num) bp8s1xfb
#print axioms gp8s1xfb

private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

private noncomputable def cp8s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8384608,2089464,8384992,33550304,8382448,8341760,1820] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s2x10 : SqPack.T5.BitTree.pass hh vv cp8s2x10 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x10 _ _ _ (by norm_num) (by norm_num) bp8s2x10
#print axioms gp8s2x10

private noncomputable def cp8s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s2x22 : SqPack.T5.BitTree.pass hh vv cp8s2x22 (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x22 _ _ _ (by norm_num) (by norm_num) bp8s2x22
#print axioms gp8s2x22

private noncomputable def cp8s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33547232,8382448,8341760,1820] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x23 : SqPack.T5.BitTree.pass hh vv cp8s2x23 (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x23 _ _ _ (by norm_num) (by norm_num) bp8s2x23
#print axioms gp8s2x23

private noncomputable def cp8s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33549280,8382448,8341760,3868] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s2x24 : SqPack.T5.BitTree.pass hh vv cp8s2x24 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x24 _ _ _ (by norm_num) (by norm_num) bp8s2x24
#print axioms gp8s2x24

private noncomputable def cp8s2x4a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089464,8384736,33546720,8382448,8339456,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s2x4a : SqPack.T5.BitTree.pass hh vv cp8s2x4a (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x4a _ _ _ (by norm_num) (by norm_num) bp8s2x4a
#print axioms gp8s2x4a

end SqPack.T5.LD.K44_64_0
