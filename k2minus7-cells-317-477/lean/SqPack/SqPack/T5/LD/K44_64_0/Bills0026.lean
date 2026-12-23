import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,260350])
private theorem bp8s1x1c5 : SqPack.T5.BitTree.pass hh vv cp8s1x1c5 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c5 _ _ _ (by norm_num) (by norm_num) bp8s1x1c5
#print axioms gp8s1x1c5

private noncomputable def cp8s1x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1040384,2095360,134119296,8386416,2093048,8386528,33554400,8388592,8380160,196380] [0,2095358,520448,3145216,33525696,1046656,261936,1048064,67043584,33525696,8384496,63742])
private theorem bp8s1x1c6 : SqPack.T5.BitTree.pass hh vv cp8s1x1c6 (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c6 _ _ _ (by norm_num) (by norm_num) bp8s1x1c6
#print axioms gp8s1x1c6

private noncomputable def cp8s1x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384736,33546720,8374256,8339712,196380] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x1c7 : SqPack.T5.BitTree.pass hh vv cp8s1x1c7 (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c7 _ _ _ (by norm_num) (by norm_num) bp8s1x1c7
#print axioms gp8s1x1c7

private noncomputable def cp8s1x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x1c8 : SqPack.T5.BitTree.pass hh vv cp8s1x1c8 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c8 _ _ _ (by norm_num) (by norm_num) bp8s1x1c8
#print axioms gp8s1x1c8

private noncomputable def cp8s1x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x1c9 : SqPack.T5.BitTree.pass hh vv cp8s1x1c9 (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1c9 _ _ _ (by norm_num) (by norm_num) bp8s1x1c9
#print axioms gp8s1x1c9

private noncomputable def cp8s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1xe5 : SqPack.T5.BitTree.pass hh vv cp8s1xe5 (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1xe5 _ _ _ (by norm_num) (by norm_num) bp8s1xe5
#print axioms gp8s1xe5

private noncomputable def cp8s1x398 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,260350])
private theorem bp8s1x398 : SqPack.T5.BitTree.pass hh vv cp8s1x398 (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x398 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x398 _ _ _ (by norm_num) (by norm_num) bp8s1x398
#print axioms gp8s1x398

private noncomputable def cp8s1x399 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x399 : SqPack.T5.BitTree.pass hh vv cp8s1x399 (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x399 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x399 _ _ _ (by norm_num) (by norm_num) bp8s1x399
#print axioms gp8s1x399

private noncomputable def cp8s1x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339456,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,522494])
private theorem bp8s1x1cd : SqPack.T5.BitTree.pass hh vv cp8s1x1cd (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1cd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s1x1cd _ _ _ (by norm_num) (by norm_num) bp8s1x1cd
#print axioms gp8s1x1cd

end SqPack.T5.LD.K44_64_0
