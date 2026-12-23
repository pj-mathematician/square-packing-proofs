import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095480,33545184,58394592,268402672,134118912,1962492,131072] [0,515708,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,122944,8384384,67002240,134087136,2095224,33545184,66785248,268435440,134118912,2093564,131072] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,261756])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (13/512) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,1962492,131072] [0,515708,94720,2091456,8376304,16714208,1570872,67076288,7848928,268308416,1822720,523900])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (13/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LD.K74_65_1
