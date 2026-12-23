import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339712,32540] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,522494])
private theorem bp8s2xbf : SqPack.T5.BitTree.pass hh vv cp8s2xbf (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2xbf _ _ _ (by norm_num) (by norm_num) bp8s2xbf
#print axioms gp8s2xbf

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,134119296,8384608,2089464,8384992,33550304,8382448,8341760,32540] [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,254])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2096384,134119296,8385888,2090488,8386528,33554400,8382448,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,261888,1046528,67043584,33525632,8384480,254])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

private noncomputable def cp8s2x186 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089208,8384736,33546720,8382448,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,10492])
private theorem bp8s2x186 : SqPack.T5.BitTree.pass hh vv cp8s2x186 (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x186 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x186 _ _ _ (by norm_num) (by norm_num) bp8s2x186
#print axioms gp8s2x186

private noncomputable def cp8s2x30e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,6287456,2089208,8384736,33546720,8382448,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,10492])
private theorem bp8s2x30e : SqPack.T5.BitTree.pass hh vv cp8s2x30e (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x30e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x30e _ _ _ (by norm_num) (by norm_num) bp8s2x30e
#print axioms gp8s2x30e

private noncomputable def cp8s2x30f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,196380] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,10492])
private theorem bp8s2x30f : SqPack.T5.BitTree.pass hh vv cp8s2x30f (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x30f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x30f _ _ _ (by norm_num) (by norm_num) bp8s2x30f
#print axioms gp8s2x30f

private noncomputable def cp8s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s2xc4 : SqPack.T5.BitTree.pass hh vv cp8s2xc4 (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xc4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2xc4 _ _ _ (by norm_num) (by norm_num) bp8s2xc4
#print axioms gp8s2xc4

private noncomputable def cp8s2x18a : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,14590])
private theorem bp8s2x18a : SqPack.T5.BitTree.pass hh vv cp8s2x18a (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x18a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x18a _ _ _ (by norm_num) (by norm_num) bp8s2x18a
#print axioms gp8s2x18a

private noncomputable def cp8s2x18b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384736,33546720,8382448,8339456,196380] [0,2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,14590])
private theorem bp8s2x18b : SqPack.T5.BitTree.pass hh vv cp8s2x18b (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x18b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s2x18b _ _ _ (by norm_num) (by norm_num) bp8s2x18b
#print axioms gp8s2x18b

end SqPack.T5.LD.K44_64_0
