import SqPack.T5.LD.K65_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,253564] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,1962236,0])
private theorem bp5s0x72 : SqPack.T5.BitTree.pass hh vv cp5s0x72 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x72 _ _ _ (by norm_num) (by norm_num) bp5s0x72
#print axioms gp5s0x72

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,1962236,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [0,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (1/256) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,1962236,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [0,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,1962236,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

end SqPack.T5.LD.K65_74_0
