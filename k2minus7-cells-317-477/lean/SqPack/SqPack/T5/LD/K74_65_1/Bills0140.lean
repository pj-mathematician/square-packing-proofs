import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134091232,2095608,33545184,58396640,268402672,134118912,1962492,147456] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,50316256,268308416,1830912,3708])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,122944,4190080,67002240,134092256,2095608,33545184,58396640,268398576,134118912,1962492,0] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3700])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134092256,2095608,33545184,58396640,268398576,134118912,1962492,147456] [0,523900,127488,2091456,8376304,16715744,1570872,67076288,50316256,268308416,1830912,3708])
private theorem bp8s1x23 : SqPack.T5.BitTree.pass hh vv cp8s1x23 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x23 _ _ _ (by norm_num) (by norm_num) bp8s1x23
#print axioms gp8s1x23

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,90176,4190080,67002240,134087136,2095224,33545184,54200288,268398576,58490368,1962492,131072] [0,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,268308416,1822720,15996])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962492,147456] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,16761824,268308416,1830912,15996])
private theorem bp8s1x25 : SqPack.T5.BitTree.pass hh vv cp8s1x25 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x25 _ _ _ (by norm_num) (by norm_num) bp8s1x25
#print axioms gp8s1x25

private noncomputable def cp8s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,57408,8384384,67002240,134094816,2095544,33551328,67049440,268435440,134053632,2093564,16384] [0,523900,129536,2095552,8376304,16715744,1570872,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x13 : SqPack.T5.BitTree.pass hh vv cp8s1x13 (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x13 _ _ _ (by norm_num) (by norm_num) bp8s1x13
#print axioms gp8s1x13

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962492,131072] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3708])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134094304,2095608,33545184,58396640,268435440,134118912,1962492,131072] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3708])
private theorem bp8s1x29 : SqPack.T5.BitTree.pass hh vv cp8s1x29 (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x29 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x29 _ _ _ (by norm_num) (by norm_num) bp8s1x29
#print axioms gp8s1x29

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962492,131072] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3708])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

end SqPack.T5.LD.K74_65_1
