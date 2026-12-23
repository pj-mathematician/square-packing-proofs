import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x2f5 : SqPack.T5.BitTree.pass hh vv cp8s1x2f5 (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x2f5 _ _ _ (by norm_num) (by norm_num) bp8s1x2f5
#print axioms gp8s1x2f5

private noncomputable def cp8s1x17b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x17b : SqPack.T5.BitTree.pass hh vv cp8s1x17b (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x17b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x17b _ _ _ (by norm_num) (by norm_num) bp8s1x17b
#print axioms gp8s1x17b

private noncomputable def cp8s1x17c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x17c : SqPack.T5.BitTree.pass hh vv cp8s1x17c (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x17c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x17c _ _ _ (by norm_num) (by norm_num) bp8s1x17c
#print axioms gp8s1x17c

private noncomputable def cp8s1x17d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x17d : SqPack.T5.BitTree.pass hh vv cp8s1x17d (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x17d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x17d _ _ _ (by norm_num) (by norm_num) bp8s1x17d
#print axioms gp8s1x17d

private noncomputable def cp8s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1xbf : SqPack.T5.BitTree.pass hh vv cp8s1xbf (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xbf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xbf _ _ _ (by norm_num) (by norm_num) bp8s1xbf
#print axioms gp8s1xbf

private noncomputable def cp8s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s1x60 : SqPack.T5.BitTree.pass hh vv cp8s1x60 (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x60 _ _ _ (by norm_num) (by norm_num) bp8s1x60
#print axioms gp8s1x60

private noncomputable def cp8s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s1xc2 : SqPack.T5.BitTree.pass hh vv cp8s1xc2 (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xc2 _ _ _ (by norm_num) (by norm_num) bp8s1xc2
#print axioms gp8s1xc2

private noncomputable def cp8s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8339712,32540] [0,2095358,516096,3070976,33525696,1044480,261888,1046528,67043584,33525632,8384480,14590])
private theorem bp8s1xc3 : SqPack.T5.BitTree.pass hh vv cp8s1xc3 (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xc3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xc3 _ _ _ (by norm_num) (by norm_num) bp8s1xc3
#print axioms gp8s1xc3

private noncomputable def cp8s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089208,8384736,33546720,8374256,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,14588])
private theorem bp8s1xc4 : SqPack.T5.BitTree.pass hh vv cp8s1xc4 (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xc4 _ _ _ (by norm_num) (by norm_num) bp8s1xc4
#print axioms gp8s1xc4

end SqPack.T5.LD.K44_64_0
