import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,1570872,67076288,8377312,268419008,2093440,1652] [1046780,254272,4190080,67002240,134094816,2095608,33553376,67049440,268435440,133988096,4190460,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,2093308,0])
private theorem bp2s8x24 : SqPack.T5.BitTree.pass hh vv cp2s8x24 (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x24 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x24 _ _ _ (by norm_num) (by norm_num) bp2s8x24
#print axioms gp2s8x24

private noncomputable def cp2s8x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,1962236,0])
private theorem bp2s8x25 : SqPack.T5.BitTree.pass hh vv cp2s8x25 (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x25 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x25 _ _ _ (by norm_num) (by norm_num) bp2s8x25
#print axioms gp2s8x25

private noncomputable def cp2s8x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254272,4190080,67002240,134094816,2095608,33553376,66789344,268435440,133987840,2093308,0])
private theorem bp2s8x4c : SqPack.T5.BitTree.pass hh vv cp2s8x4c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x4c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x4c _ _ _ (by norm_num) (by norm_num) bp2s8x4c
#print axioms gp2s8x4c

private noncomputable def cp2s8x134 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [14588,254272,4190080,67002240,134094816,2095608,33553376,66785248,268435440,133987840,2093308,0])
private theorem bp2s8x134 : SqPack.T5.BitTree.pass hh vv cp2s8x134 (3/128) (49/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x134 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x134 _ _ _ (by norm_num) (by norm_num) bp2s8x134
#print axioms gp2s8x134

private noncomputable def cp2s8x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [14588,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133987840,2093308,0])
private theorem bp2s8x135 : SqPack.T5.BitTree.pass hh vv cp2s8x135 (49/2048) (25/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x135 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x135 _ _ _ (by norm_num) (by norm_num) bp2s8x135
#print axioms gp2s8x135

private noncomputable def cp2s8x136 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [14588,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133987840,2093308,0])
private theorem bp2s8x136 : SqPack.T5.BitTree.pass hh vv cp2s8x136 (25/1024) (51/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x136 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x136 _ _ _ (by norm_num) (by norm_num) bp2s8x136
#print axioms gp2s8x136

private noncomputable def cp2s8x137 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [14588,254016,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133987840,2093308,0])
private theorem bp2s8x137 : SqPack.T5.BitTree.pass hh vv cp2s8x137 (51/2048) (13/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x137 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x137 _ _ _ (by norm_num) (by norm_num) bp2s8x137
#print axioms gp2s8x137

private noncomputable def cp2s8x9c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133987840,2093308,0])
private theorem bp2s8x9c : SqPack.T5.BitTree.pass hh vv cp2s8x9c (3/128) (49/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x9c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x9c _ _ _ (by norm_num) (by norm_num) bp2s8x9c
#print axioms gp2s8x9c

end SqPack.T5.LG.K65_74_1
