import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s1x6a : SqPack.T5.BitTree.pass hh vv cp8s1x6a (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x6a _ _ _ (by norm_num) (by norm_num) bp8s1x6a
#print axioms gp8s1x6a

private noncomputable def cp8s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14588])
private theorem bp8s1x6b : SqPack.T5.BitTree.pass hh vv cp8s1x6b (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x6b _ _ _ (by norm_num) (by norm_num) bp8s1x6b
#print axioms gp8s1x6b

private noncomputable def cp8s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,261916] [0,2095358,516096,3070976,33525696,1044480,261888,1046528,67043584,33525632,8384480,14590])
private theorem bp8s1x36 : SqPack.T5.BitTree.pass hh vv cp8s1x36 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x36 _ _ _ (by norm_num) (by norm_num) bp8s1x36
#print axioms gp8s1x36

private noncomputable def cp8s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s1xdc : SqPack.T5.BitTree.pass hh vv cp8s1xdc (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xdc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xdc _ _ _ (by norm_num) (by norm_num) bp8s1xdc
#print axioms gp8s1xdc

private noncomputable def cp8s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,63742])
private theorem bp8s1xdd : SqPack.T5.BitTree.pass hh vv cp8s1xdd (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xdd _ _ _ (by norm_num) (by norm_num) bp8s1xdd
#print axioms gp8s1xdd

private noncomputable def cp8s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100302720,6287456,2089208,8384736,33546720,8374256,7815168,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,63742])
private theorem bp8s1x6f : SqPack.T5.BitTree.pass hh vv cp8s1x6f (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x6f _ _ _ (by norm_num) (by norm_num) bp8s1x6f
#print axioms gp8s1x6f

private noncomputable def cp8s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s1xe0 : SqPack.T5.BitTree.pass hh vv cp8s1xe0 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xe0 _ _ _ (by norm_num) (by norm_num) bp8s1xe0
#print axioms gp8s1xe0

private noncomputable def cp8s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,260350])
private theorem bp8s1xe1 : SqPack.T5.BitTree.pass hh vv cp8s1xe1 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xe1 _ _ _ (by norm_num) (by norm_num) bp8s1xe1
#print axioms gp8s1xe1

private noncomputable def cp8s1x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s1x1c4 : SqPack.T5.BitTree.pass hh vv cp8s1x1c4 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c4 _ _ _ (by norm_num) (by norm_num) bp8s1x1c4
#print axioms gp8s1x1c4

end SqPack.T5.LD.K44_64_0
