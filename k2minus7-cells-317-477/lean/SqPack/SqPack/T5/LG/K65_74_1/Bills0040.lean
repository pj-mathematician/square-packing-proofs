import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x9c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133987840,2093308,0])
private theorem bp2s9x9c : SqPack.T5.BitTree.pass hh vv cp2s9x9c (13/512) (53/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x9c _ _ _ (by norm_num) (by norm_num) bp2s9x9c
#print axioms gp2s9x9c

private noncomputable def cp2s9x9d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,66785248,268435440,133987840,2093308,0])
private theorem bp2s9x9d : SqPack.T5.BitTree.pass hh vv cp2s9x9d (53/2048) (27/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x9d _ _ _ (by norm_num) (by norm_num) bp2s9x9d
#print axioms gp2s9x9d

private noncomputable def cp2s9x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,66785248,268435440,133987840,2093308,0])
private theorem bp2s9x9e : SqPack.T5.BitTree.pass hh vv cp2s9x9e (27/1024) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x9e _ _ _ (by norm_num) (by norm_num) bp2s9x9e
#print axioms gp2s9x9e

private noncomputable def cp2s9x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,66789344,268435440,133987840,2093308,0])
private theorem bp2s9x9f : SqPack.T5.BitTree.pass hh vv cp2s9x9f (55/2048) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x9f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x9f _ _ _ (by norm_num) (by norm_num) bp2s9x9f
#print axioms gp2s9x9f

private noncomputable def cp2s9xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201310144,1824128,24188] [1046780,221248,4190080,67002240,134094816,2095480,33526752,54200288,268333040,58473984,1962236,0])
private theorem bp2s9xa : SqPack.T5.BitTree.pass hh vv cp2s9xa (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9xa _ _ _ (by norm_num) (by norm_num) bp2s9xa
#print axioms gp2s9xa

private noncomputable def cp2s9x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,24188] [63740,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,58471936,1962236,0])
private theorem bp2s9x16 : SqPack.T5.BitTree.pass hh vv cp2s9x16 (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x16 _ _ _ (by norm_num) (by norm_num) bp2s9x16
#print axioms gp2s9x16

private noncomputable def cp2s9x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [14588,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s9x2e : SqPack.T5.BitTree.pass hh vv cp2s9x2e (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x2e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x2e _ _ _ (by norm_num) (by norm_num) bp2s9x2e
#print axioms gp2s9x2e

private noncomputable def cp2s9x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [4348,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,2093308,0])
private theorem bp2s9x2f : SqPack.T5.BitTree.pass hh vv cp2s9x2f (13/512) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x2f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x2f _ _ _ (by norm_num) (by norm_num) bp2s9x2f
#print axioms gp2s9x2f

private noncomputable def cp2s9x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,122492] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s9x18 : SqPack.T5.BitTree.pass hh vv cp2s9x18 (13/512) (53/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x18 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x18 _ _ _ (by norm_num) (by norm_num) bp2s9x18
#print axioms gp2s9x18

end SqPack.T5.LG.K65_74_1
