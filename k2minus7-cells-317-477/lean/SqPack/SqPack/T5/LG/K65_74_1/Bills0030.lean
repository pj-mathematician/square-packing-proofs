import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33541088,66783200,268402672,133971456,2093308,0])
private theorem bp2s6x25 : SqPack.T5.BitTree.pass hh vv cp2s6x25 (21/1024) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x25 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x25 _ _ _ (by norm_num) (by norm_num) bp2s6x25
#print axioms gp2s6x25

private noncomputable def cp2s6x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254272,4190080,67002240,134094816,2095608,33553376,67047392,268402672,133988096,2093308,0])
private theorem bp2s6x4c : SqPack.T5.BitTree.pass hh vv cp2s6x4c (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x4c _ _ _ (by norm_num) (by norm_num) bp2s6x4c
#print axioms gp2s6x4c

private noncomputable def cp2s6x134 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133988096,2093308,0])
private theorem bp2s6x134 : SqPack.T5.BitTree.pass hh vv cp2s6x134 (5/256) (41/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x134 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x134 _ _ _ (by norm_num) (by norm_num) bp2s6x134
#print axioms gp2s6x134

private noncomputable def cp2s6x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133988096,2093308,0])
private theorem bp2s6x135 : SqPack.T5.BitTree.pass hh vv cp2s6x135 (41/2048) (21/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x135 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x135 _ _ _ (by norm_num) (by norm_num) bp2s6x135
#print axioms gp2s6x135

private noncomputable def cp2s6x136 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133987840,2093308,0])
private theorem bp2s6x136 : SqPack.T5.BitTree.pass hh vv cp2s6x136 (21/1024) (43/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x136 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x136 _ _ _ (by norm_num) (by norm_num) bp2s6x136
#print axioms gp2s6x136

private noncomputable def cp2s6x137 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133987840,2093308,0])
private theorem bp2s6x137 : SqPack.T5.BitTree.pass hh vv cp2s6x137 (43/2048) (11/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x137 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x137 _ _ _ (by norm_num) (by norm_num) bp2s6x137
#print axioms gp2s6x137

private noncomputable def cp2s6x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134119168,4190460,0])
private theorem bp2s6x4e : SqPack.T5.BitTree.pass hh vv cp2s6x4e (5/256) (21/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x4e _ _ _ (by norm_num) (by norm_num) bp2s6x4e
#print axioms gp2s6x4e

private noncomputable def cp2s6x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,1652] [6396,254400,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,4190460,0])
private theorem bp2s6x4f : SqPack.T5.BitTree.pass hh vv cp2s6x4f (21/1024) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x4f _ _ _ (by norm_num) (by norm_num) bp2s6x4f
#print axioms gp2s6x4f

private noncomputable def cp2s6xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,24188] [1046780,254016,4190080,67002240,134094304,2095480,33526752,58394592,268333040,133971456,1962236,0])
private theorem bp2s6xa : SqPack.T5.BitTree.pass hh vv cp2s6xa (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6xa _ _ _ (by norm_num) (by norm_num) bp2s6xa
#print axioms gp2s6xa

end SqPack.T5.LG.K65_74_1
