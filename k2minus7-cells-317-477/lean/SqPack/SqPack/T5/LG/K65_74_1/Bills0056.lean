import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091072,8376304,16714208,1570872,67076288,7848928,201203648,1822720,0] [0,90112,2084736,67002240,66985952,2095608,16767968,54202336,50327536,58621440,1962492,0])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [1868288,523900,94720,2091200,8376304,16714208,1570872,67076288,7848928,201211840,1822720,0] [0,90112,2092928,67002240,66985952,2095608,33553376,54206432,67104752,58621440,1962492,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091072,8376304,16714208,1570872,67010752,7848928,201203648,1822720,0] [0,90112,2084736,67002240,66985952,2095608,33545184,54202336,67104752,58621440,1962492,0])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2621052,127488,2091072,8374256,16715744,2095160,67076288,8373216,268312512,1830912,0] [0,253952,4190080,67002240,134094816,2095608,33545184,58394592,268435440,133987840,1962492,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2621052,127488,2091072,8376304,16715744,1570872,67076288,8373216,268312512,1831168,0] [0,253952,4190080,67002240,134094816,2095608,33545184,58398688,268435440,134118912,1962492,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8376304,16715744,1570872,67076288,8373216,268320704,1831168,0] [0,253952,4190080,67002240,134094816,2095608,33553376,58400736,268431344,66993664,1962492,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8376304,16715744,1570872,67076288,8373216,268320704,1831168,0] [0,253952,4190080,67002240,134094816,2095608,33545184,58396640,268431344,58490368,1962492,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095168,8374256,16715744,2095160,67076288,8373216,268312512,1831168,1660] [0,253952,4190080,67002240,134092256,2095480,33528800,66783200,268337136,133971456,1962236,0])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (19/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095168,8374256,16715744,2095160,67076288,8373216,268312512,1831168,1660] [0,253952,4190080,67002240,134092256,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (19/2048) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

end SqPack.T5.LG.K65_74_1
