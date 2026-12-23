import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,15996])
private theorem bp7s2x2d : SqPack.T5.BitTree.pass hh vv cp7s2x2d (23/1024) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x2d _ _ _ (by norm_num) (by norm_num) bp7s2x2d
#print axioms gp7s2x2d

private noncomputable def cp7s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831168,15996])
private theorem bp7s2x17 : SqPack.T5.BitTree.pass hh vv cp7s2x17 (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x17 _ _ _ (by norm_num) (by norm_num) bp7s2x17
#print axioms gp7s2x17

private noncomputable def cp7s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095224,33545184,66785248,268435440,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s2x18 : SqPack.T5.BitTree.pass hh vv cp7s2x18 (5/256) (43/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x18 _ _ _ (by norm_num) (by norm_num) bp7s2x18
#print axioms gp7s2x18

private noncomputable def cp7s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33545184,66785248,268402672,134118912,1962492,0] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s2x19 : SqPack.T5.BitTree.pass hh vv cp7s2x19 (43/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x19 _ _ _ (by norm_num) (by norm_num) bp7s2x19
#print axioms gp7s2x19

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,1962492,0] [0,515708,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1830912,15996])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (23/1024) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33545184,58394592,268402672,133987840,1962492,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (49/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962492,0] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,261756])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095160,33526752,58394592,268398576,133987840,1962492,0] [0,515708,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,116])
private theorem bp7s3x20 : SqPack.T5.BitTree.pass hh vv cp7s3x20 (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x20 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x20 _ _ _ (by norm_num) (by norm_num) bp7s3x20
#print axioms gp7s3x20

end SqPack.T5.LD.K74_65_1
