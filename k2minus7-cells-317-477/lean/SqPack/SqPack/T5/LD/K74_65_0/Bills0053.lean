import SqPack.T5.LD.K74_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900])
private theorem bp6s0x3fd : SqPack.T5.BitTree.pass hh vv cp6s0x3fd (7/1024) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x3fd _ _ _ (by norm_num) (by norm_num) bp6s0x3fd
#print axioms gp6s0x3fd

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,1962236,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,116])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp7s0x84 : SqPack.T5.BitTree.pass hh vv cp7s0x84 0 (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x84 _ _ _ (by norm_num) (by norm_num) bp7s0x84
#print axioms gp7s0x84

private noncomputable def cp7s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x85 : SqPack.T5.BitTree.pass hh vv cp7s0x85 0 (1/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x85 _ _ _ (by norm_num) (by norm_num) bp7s0x85
#print axioms gp7s0x85

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,221248,4190080,67002240,66978272,2095160,33522656,54200288,268333040,58473984,1962236,0] [0,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,268312512,1822720,3708])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 0 (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971712,4190460,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,3708])
private theorem bp7s0x44 : SqPack.T5.BitTree.pass hh vv cp7s0x44 0 (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x44 _ _ _ (by norm_num) (by norm_num) bp7s0x44
#print axioms gp7s0x44

private noncomputable def cp7s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x450 : SqPack.T5.BitTree.pass hh vv cp7s0x450 0 (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x450 _ _ _ (by norm_num) (by norm_num) bp7s0x450
#print axioms gp7s0x450

private noncomputable def cp7s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,2093308,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,11900])
private theorem bp7s0x451 : SqPack.T5.BitTree.pass hh vv cp7s0x451 0 (1/512) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x451 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x451 _ _ _ (by norm_num) (by norm_num) bp7s0x451
#print axioms gp7s0x451

end SqPack.T5.LD.K74_65_0
