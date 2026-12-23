import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,1032192,2095360,100564864,8384608,2090488,8386528,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,260606])
private theorem bp7s4x1e : SqPack.T5.BitTree.pass hh vv cp7s4x1e (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x1e _ _ _ (by norm_num) (by norm_num) bp7s4x1e
#print axioms gp7s4x1e

private noncomputable def cp7s4x7c : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,134119296,8384608,2090488,8386528,33554400,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67046144,33546112,8388064,63742])
private theorem bp7s4x7c : SqPack.T5.BitTree.pass hh vv cp7s4x7c (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x7c _ _ _ (by norm_num) (by norm_num) bp7s4x7c
#print axioms gp7s4x7c

private noncomputable def cp7s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2090488,8385504,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33546112,8388064,260350])
private theorem bp7s4x7d : SqPack.T5.BitTree.pass hh vv cp7s4x7d (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x7d _ _ _ (by norm_num) (by norm_num) bp7s4x7d
#print axioms gp7s4x7d

private noncomputable def cp7s4x7e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,522494])
private theorem bp7s4x7e : SqPack.T5.BitTree.pass hh vv cp7s4x7e (3/512) (7/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x7e _ _ _ (by norm_num) (by norm_num) bp7s4x7e
#print axioms gp7s4x7e

private noncomputable def cp7s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100564864,8384608,2089464,8384992,33550304,8382448,8342272,0] [0,2091262,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,522494])
private theorem bp7s4x7f : SqPack.T5.BitTree.pass hh vv cp7s4x7f (7/1024) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp7s4x7f _ _ _ (by norm_num) (by norm_num) bp7s4x7f
#print axioms gp7s4x7f

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100302720,6287456,2089208,8384736,33546720,8374256,7815168,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,252])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100302720,5238880,2089208,8384736,33448416,8374256,7815168,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,14588])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 0 (1/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100302720,6287456,2089208,8384736,33513952,8374256,7815168,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,63742])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 0 (1/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2095360,100302720,6287456,2089208,8384736,33546720,8374256,7815168,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,252])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

end SqPack.T5.LD.K44_64_0
