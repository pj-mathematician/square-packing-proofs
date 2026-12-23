import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134094816,2095608,33545184,58396640,268431344,134118912,1962492,131072] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,3708])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,8384384,67010432,134094816,2095608,33554400,67051488,268435440,134184704,4190716,393216] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,2093056,15996])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (13/512) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,8384384,67002240,134094304,2095608,33545184,66789344,268435440,134184448,2093564,393216] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x17 : SqPack.T5.BitTree.pass hh vv cp8s1x17 (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x17 _ _ _ (by norm_num) (by norm_num) bp8s1x17
#print axioms gp8s1x17

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095224,33545184,66783200,268402672,134118912,2093564,393216] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095480,33545184,66783200,268402672,133987840,1962492,393216] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x31 : SqPack.T5.BitTree.pass hh vv cp8s1x31 (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x31 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x31 _ _ _ (by norm_num) (by norm_num) bp8s1x31
#print axioms gp8s1x31

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,1962492,0] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,268308416,1822720,228988])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (5/256) (23/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,1962492,0] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,268308416,1822720,228988])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (23/1024) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58473984,1962492,131072] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,268308416,1830912,523900])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134087136,2095224,33545184,66783200,268402672,134118912,1962492,131072] [0,515708,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,15996])
private theorem bp8s1x38 : SqPack.T5.BitTree.pass hh vv cp8s1x38 (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp8s1x38 _ _ _ (by norm_num) (by norm_num) bp8s1x38
#print axioms gp8s1x38

end SqPack.T5.LD.K74_65_1
