import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,58621440,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831168,3708])
private theorem bp7s3x2a : SqPack.T5.BitTree.pass hh vv cp7s3x2a (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x2a _ _ _ (by norm_num) (by norm_num) bp7s3x2a
#print axioms gp7s3x2a

private noncomputable def cp7s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,221248,4181888,67002240,66978272,2095224,33528800,54200288,268398576,58490368,1962492,0] [0,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201203648,1822976,15996])
private theorem bp7s3x2b : SqPack.T5.BitTree.pass hh vv cp7s3x2b (29/1024) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x2b _ _ _ (by norm_num) (by norm_num) bp7s3x2b
#print axioms gp7s3x2b

private noncomputable def cp7s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,116])
private theorem bp7s3x2c : SqPack.T5.BitTree.pass hh vv cp7s3x2c (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2c : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x2c _ _ _ (by norm_num) (by norm_num) bp7s3x2c
#print axioms gp7s3x2c

private noncomputable def cp7s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,58396640,268431344,67010048,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,3700])
private theorem bp7s3x2d : SqPack.T5.BitTree.pass hh vv cp7s3x2d (61/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x2d _ _ _ (by norm_num) (by norm_num) bp7s3x2d
#print axioms gp7s3x2d

private noncomputable def cp7s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,2093564,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,11900])
private theorem bp7s3x17 : SqPack.T5.BitTree.pass hh vv cp7s3x17 (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3x17 _ _ _ (by norm_num) (by norm_num) bp7s3x17
#print axioms gp7s3x17

private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,134111104,134087136,2095224,33545184,67051488,268435440,134184448,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095224,33545184,66785248,268402672,134118912,1962492,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s3xd : SqPack.T5.BitTree.pass hh vv cp7s3xd (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3xd _ _ _ (by norm_num) (by norm_num) bp7s3xd
#print axioms gp7s3xd

private noncomputable def cp7s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58490368,1962492,0] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831168,523900])
private theorem bp7s3xe : SqPack.T5.BitTree.pass hh vv cp7s3xe (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3xe _ _ _ (by norm_num) (by norm_num) bp7s3xe
#print axioms gp7s3xe

private noncomputable def cp7s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,1962492,0] [0,515708,94720,2091456,8376304,16714208,1570872,67076288,7848928,268320704,1822976,261756])
private theorem bp7s3xf : SqPack.T5.BitTree.pass hh vv cp7s3xf (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s3xf _ _ _ (by norm_num) (by norm_num) bp7s3xf
#print axioms gp7s3xf

end SqPack.T5.LD.K74_65_1
