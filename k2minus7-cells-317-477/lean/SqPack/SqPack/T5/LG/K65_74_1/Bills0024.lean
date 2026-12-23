import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268312512,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,2093308,0])
private theorem bp2s4x24 : SqPack.T5.BitTree.pass hh vv cp2s4x24 (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x24 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x24 _ _ _ (by norm_num) (by norm_num) bp2s4x24
#print axioms gp2s4x24

private noncomputable def cp2s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268312512,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,2093308,0])
private theorem bp2s4x25 : SqPack.T5.BitTree.pass hh vv cp2s4x25 (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x25 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x25 _ _ _ (by norm_num) (by norm_num) bp2s4x25
#print axioms gp2s4x25

private noncomputable def cp2s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254016,4190080,67002240,134094816,2095608,33545184,67047392,268402672,133971712,2093308,0])
private theorem bp2s4x4c : SqPack.T5.BitTree.pass hh vv cp2s4x4c (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x4c _ _ _ (by norm_num) (by norm_num) bp2s4x4c
#print axioms gp2s4x4c

private noncomputable def cp2s4x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254016,4190080,67002240,134094816,2095608,33545184,67047392,268402672,133971712,2093308,0])
private theorem bp2s4x9a : SqPack.T5.BitTree.pass hh vv cp2s4x9a (1/64) (17/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x9a _ _ _ (by norm_num) (by norm_num) bp2s4x9a
#print axioms gp2s4x9a

private noncomputable def cp2s4x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67047392,268435440,133988096,2093308,0])
private theorem bp2s4x9b : SqPack.T5.BitTree.pass hh vv cp2s4x9b (17/1024) (9/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x9b _ _ _ (by norm_num) (by norm_num) bp2s4x9b
#print axioms gp2s4x9b

private noncomputable def cp2s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s4x4e : SqPack.T5.BitTree.pass hh vv cp2s4x4e (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x4e _ _ _ (by norm_num) (by norm_num) bp2s4x4e
#print axioms gp2s4x4e

private noncomputable def cp2s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254016,4190080,67002240,134094816,2095608,33545184,67047392,268402672,133971712,2093308,0])
private theorem bp2s4x4f : SqPack.T5.BitTree.pass hh vv cp2s4x4f (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x4f _ _ _ (by norm_num) (by norm_num) bp2s4x4f
#print axioms gp2s4x4f

private noncomputable def cp2s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201277376,1831296,24188] [1046780,254016,4190080,67002240,134094304,2095480,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s4xa : SqPack.T5.BitTree.pass hh vv cp2s4xa (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4xa _ _ _ (by norm_num) (by norm_num) bp2s4xa
#print axioms gp2s4xa

private noncomputable def cp2s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [63740,254016,4190080,67002240,134094816,2095480,33526752,66783200,268074992,133971456,1962236,0])
private theorem bp2s4x16 : SqPack.T5.BitTree.pass hh vv cp2s4x16 (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s4x16 _ _ _ (by norm_num) (by norm_num) bp2s4x16
#print axioms gp2s4x16

end SqPack.T5.LG.K65_74_1
