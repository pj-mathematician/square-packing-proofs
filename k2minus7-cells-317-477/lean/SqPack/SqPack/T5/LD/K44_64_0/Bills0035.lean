import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384992,33546720,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2xc6 : SqPack.T5.BitTree.pass hh vv cp8s2xc6 (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xc6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2xc6 _ _ _ (by norm_num) (by norm_num) bp8s2xc6
#print axioms gp8s2xc6

private noncomputable def cp8s2x18e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33546720,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x18e : SqPack.T5.BitTree.pass hh vv cp8s2x18e (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x18e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x18e _ _ _ (by norm_num) (by norm_num) bp8s2x18e
#print axioms gp8s2x18e

private noncomputable def cp8s2x18f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2090488,8385504,33550304,8382448,8342272,196380] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,63742])
private theorem bp8s2x18f : SqPack.T5.BitTree.pass hh vv cp8s2x18f (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x18f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x18f _ _ _ (by norm_num) (by norm_num) bp8s2x18f
#print axioms gp8s2x18f

private noncomputable def cp8s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s2x32 : SqPack.T5.BitTree.pass hh vv cp8s2x32 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x32 _ _ _ (by norm_num) (by norm_num) bp8s2x32
#print axioms gp8s2x32

private noncomputable def cp8s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089464,8384736,33546720,8382448,8339456,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s2x66 : SqPack.T5.BitTree.pass hh vv cp8s2x66 (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x66 _ _ _ (by norm_num) (by norm_num) bp8s2x66
#print axioms gp8s2x66

private noncomputable def cp8s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2089464,8384736,33546720,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,63742])
private theorem bp8s2x67 : SqPack.T5.BitTree.pass hh vv cp8s2x67 (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x67 _ _ _ (by norm_num) (by norm_num) bp8s2x67
#print axioms gp8s2x67

private noncomputable def cp8s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,244])
private theorem bp8s2x34 : SqPack.T5.BitTree.pass hh vv cp8s2x34 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x34 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x34 _ _ _ (by norm_num) (by norm_num) bp8s2x34
#print axioms gp8s2x34

private noncomputable def cp8s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339712,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,252])
private theorem bp8s2x6a : SqPack.T5.BitTree.pass hh vv cp8s2x6a (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x6a _ _ _ (by norm_num) (by norm_num) bp8s2x6a
#print axioms gp8s2x6a

private noncomputable def cp8s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,130844,770048,2095360,134119296,8384608,2089464,8384992,33549280,8382448,8341760,261916] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,10494])
private theorem bp8s2x6b : SqPack.T5.BitTree.pass hh vv cp8s2x6b (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x6b _ _ _ (by norm_num) (by norm_num) bp8s2x6b
#print axioms gp8s2x6b

end SqPack.T5.LD.K44_64_0
