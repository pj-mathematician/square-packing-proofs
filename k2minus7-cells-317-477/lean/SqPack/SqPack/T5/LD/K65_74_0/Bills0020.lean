import SqPack.T5.LD.K65_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x756 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1660] [6396,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s0x756 : SqPack.T5.BitTree.pass hh vv cp2s0x756 (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x756 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x756 _ _ _ (by norm_num) (by norm_num) bp2s0x756
#print axioms gp2s0x756

private noncomputable def cp2s0x757 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,5756] [6396,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s0x757 : SqPack.T5.BitTree.pass hh vv cp2s0x757 (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x757 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x757 _ _ _ (by norm_num) (by norm_num) bp2s0x757
#print axioms gp2s0x757

private noncomputable def cp2s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,1652] [6396,254016,4190080,67002240,134094816,2095608,33545184,67045344,268402672,133971712,4190460,0])
private theorem bp2s0x1d6 : SqPack.T5.BitTree.pass hh vv cp2s0x1d6 (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x1d6 _ _ _ (by norm_num) (by norm_num) bp2s0x1d6
#print axioms gp2s0x1d6

private noncomputable def cp2s0x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1660] [4348,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s0x3ae : SqPack.T5.BitTree.pass hh vv cp2s0x3ae (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ae : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x3ae _ _ _ (by norm_num) (by norm_num) bp2s0x3ae
#print axioms gp2s0x3ae

private noncomputable def cp2s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,5756] [4348,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,2093308,0])
private theorem bp2s0x3af : SqPack.T5.BitTree.pass hh vv cp2s0x3af (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3af : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x3af _ _ _ (by norm_num) (by norm_num) bp2s0x3af
#print axioms gp2s0x3af

private noncomputable def cp2s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [30972,254016,4190080,67002240,134091232,2095160,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x76 : SqPack.T5.BitTree.pass hh vv cp2s0x76 (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x76 _ _ _ (by norm_num) (by norm_num) bp2s0x76
#print axioms gp2s0x76

private noncomputable def cp2s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [30972,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x1dc : SqPack.T5.BitTree.pass hh vv cp2s0x1dc (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x1dc _ _ _ (by norm_num) (by norm_num) bp2s0x1dc
#print axioms gp2s0x1dc

private noncomputable def cp2s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [6396,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x1dd : SqPack.T5.BitTree.pass hh vv cp2s0x1dd (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x1dd _ _ _ (by norm_num) (by norm_num) bp2s0x1dd
#print axioms gp2s0x1dd

private noncomputable def cp2s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [6396,254016,4190080,67002240,134091232,2095160,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s0xef : SqPack.T5.BitTree.pass hh vv cp2s0xef (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0xef _ _ _ (by norm_num) (by norm_num) bp2s0xef
#print axioms gp2s0xef

end SqPack.T5.LD.K65_74_0
