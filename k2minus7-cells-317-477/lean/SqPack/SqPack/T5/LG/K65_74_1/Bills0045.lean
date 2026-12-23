import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,1652] [30972,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,4190460,0])
private theorem bp2s11x4a : SqPack.T5.BitTree.pass hh vv cp2s11x4a (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x4a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x4a _ _ _ (by norm_num) (by norm_num) bp2s11x4a
#print axioms gp2s11x4a

private noncomputable def cp2s11x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133988096,2093308,0])
private theorem bp2s11x96 : SqPack.T5.BitTree.pass hh vv cp2s11x96 (15/512) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x96 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x96 _ _ _ (by norm_num) (by norm_num) bp2s11x96
#print axioms gp2s11x96

private noncomputable def cp2s11x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134119168,2093308,0])
private theorem bp2s11x97 : SqPack.T5.BitTree.pass hh vv cp2s11x97 (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x97 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x97 _ _ _ (by norm_num) (by norm_num) bp2s11x97
#print axioms gp2s11x97

private noncomputable def cp2s11x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,66985952,2095608,33545184,66783200,268402672,133971456,1962236,0])
private theorem bp2s11x26 : SqPack.T5.BitTree.pass hh vv cp2s11x26 (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x26 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x26 _ _ _ (by norm_num) (by norm_num) bp2s11x26
#print axioms gp2s11x26

private noncomputable def cp2s11x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134119168,2093308,0])
private theorem bp2s11x4e : SqPack.T5.BitTree.pass hh vv cp2s11x4e (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x4e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x4e _ _ _ (by norm_num) (by norm_num) bp2s11x4e
#print axioms gp2s11x4e

private noncomputable def cp2s11x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134119168,2093308,0])
private theorem bp2s11x9e : SqPack.T5.BitTree.pass hh vv cp2s11x9e (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x9e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x9e _ _ _ (by norm_num) (by norm_num) bp2s11x9e
#print axioms gp2s11x9e

private noncomputable def cp2s11x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134119168,2093308,0])
private theorem bp2s11x9f : SqPack.T5.BitTree.pass hh vv cp2s11x9f (63/2048) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x9f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x9f _ _ _ (by norm_num) (by norm_num) bp2s11x9f
#print axioms gp2s11x9f

private noncomputable def cp2s11xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714208,1570872,67076288,7853024,201310144,1693056,24188] [1046780,221248,4190080,67002240,66985952,2095480,33526752,54200288,268333040,58473984,1962236,0])
private theorem bp2s11xa : SqPack.T5.BitTree.pass hh vv cp2s11xa (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11xa _ _ _ (by norm_num) (by norm_num) bp2s11xa
#print axioms gp2s11xa

private noncomputable def cp2s11x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091200,8376304,16714720,1570872,67076288,7848928,201211840,1831296,24188] [63740,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,58473984,1962236,0])
private theorem bp2s11x16 : SqPack.T5.BitTree.pass hh vv cp2s11x16 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x16 _ _ _ (by norm_num) (by norm_num) bp2s11x16
#print axioms gp2s11x16

end SqPack.T5.LG.K65_74_1
