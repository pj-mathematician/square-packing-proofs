import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133987840,2093308,0])
private theorem bp2s10x9e : SqPack.T5.BitTree.pass hh vv cp2s10x9e (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x9e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x9e _ _ _ (by norm_num) (by norm_num) bp2s10x9e
#print axioms gp2s10x9e

private noncomputable def cp2s10x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133988096,2093308,0])
private theorem bp2s10x9f : SqPack.T5.BitTree.pass hh vv cp2s10x9f (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x9f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x9f _ _ _ (by norm_num) (by norm_num) bp2s10x9f
#print axioms gp2s10x9f

private noncomputable def cp2s10xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201310144,1824128,24188] [1046780,221248,4190080,67002240,66985952,2095480,33528800,54200288,268333040,58473984,1962236,0])
private theorem bp2s10xa : SqPack.T5.BitTree.pass hh vv cp2s10xa (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10xa _ _ _ (by norm_num) (by norm_num) bp2s10xa
#print axioms gp2s10xa

private noncomputable def cp2s10x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,24188] [61692,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,58473984,1962236,0])
private theorem bp2s10x16 : SqPack.T5.BitTree.pass hh vv cp2s10x16 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x16 _ _ _ (by norm_num) (by norm_num) bp2s10x16
#print axioms gp2s10x16

private noncomputable def cp2s10x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [14588,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s10x2e : SqPack.T5.BitTree.pass hh vv cp2s10x2e (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x2e _ _ _ (by norm_num) (by norm_num) bp2s10x2e
#print axioms gp2s10x2e

private noncomputable def cp2s10x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [4340,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s10x2f : SqPack.T5.BitTree.pass hh vv cp2s10x2f (7/256) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x2f _ _ _ (by norm_num) (by norm_num) bp2s10x2f
#print axioms gp2s10x2f

private noncomputable def cp2s10xc : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,122492] [1046780,254272,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s10xc : SqPack.T5.BitTree.pass hh vv cp2s10xc (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10xc _ _ _ (by norm_num) (by norm_num) bp2s10xc
#print axioms gp2s10xc

private noncomputable def cp2s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,122492] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s10xd : SqPack.T5.BitTree.pass hh vv cp2s10xd (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xd : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10xd _ _ _ (by norm_num) (by norm_num) bp2s10xd
#print axioms gp2s10xd

private noncomputable def cp2s10x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201203648,1831296,56956] [63740,254016,4190080,67002240,134094304,2095480,33526752,58394592,268333040,66862592,1962236,0])
private theorem bp2s10x38 : SqPack.T5.BitTree.pass hh vv cp2s10x38 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x38 _ _ _ (by norm_num) (by norm_num) bp2s10x38
#print axioms gp2s10x38

end SqPack.T5.LG.K65_74_1
