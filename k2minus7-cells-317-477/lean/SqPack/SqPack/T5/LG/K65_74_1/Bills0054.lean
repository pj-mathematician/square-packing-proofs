import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [0,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,1962236,0])
private theorem bp5s1x30 : SqPack.T5.BitTree.pass hh vv cp5s1x30 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x30 _ _ _ (by norm_num) (by norm_num) bp5s1x30
#print axioms gp5s1x30

private noncomputable def cp5s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134094816,2095608,33528800,66783200,268337136,133971456,2093308,0])
private theorem bp5s1x31 : SqPack.T5.BitTree.pass hh vv cp5s1x31 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x31 _ _ _ (by norm_num) (by norm_num) bp5s1x31
#print axioms gp5s1x31

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134091232,2095160,33522656,66783200,268333040,133971456,1962236,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

private noncomputable def cp5s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,56956] [0,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,66862592,1962236,0])
private theorem bp5s1x34 : SqPack.T5.BitTree.pass hh vv cp5s1x34 (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x34 _ _ _ (by norm_num) (by norm_num) bp5s1x34
#print axioms gp5s1x34

private noncomputable def cp5s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095296,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134094816,2095480,33526752,66783200,268333040,133971456,1962236,0])
private theorem bp5s1x35 : SqPack.T5.BitTree.pass hh vv cp5s1x35 (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x35 _ _ _ (by norm_num) (by norm_num) bp5s1x35
#print axioms gp5s1x35

private noncomputable def cp5s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,122492] [0,254016,4190080,67002240,134092256,2095224,33522656,58394592,268333040,66862592,1962236,0])
private theorem bp5s1x1b : SqPack.T5.BitTree.pass hh vv cp5s1x1b (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1x1b _ _ _ (by norm_num) (by norm_num) bp5s1x1b
#print axioms gp5s1x1b

private noncomputable def cp5s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,56956] [0,254016,4190080,67002240,134094304,2095480,33526752,58394592,268333040,58473984,1962236,0])
private theorem bp5s1xe0 : SqPack.T5.BitTree.pass hh vv cp5s1xe0 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1xe0 _ _ _ (by norm_num) (by norm_num) bp5s1xe0
#print axioms gp5s1xe0

private noncomputable def cp5s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,56956] [0,254016,4190080,67002240,134094816,2095480,33526752,54200288,268333040,58473984,1962236,0])
private theorem bp5s1xe1 : SqPack.T5.BitTree.pass hh vv cp5s1xe1 (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xe1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1xe1 _ _ _ (by norm_num) (by norm_num) bp5s1xe1
#print axioms gp5s1xe1

private noncomputable def cp5s1xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,122492] [0,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,66862592,1962236,0])
private theorem bp5s1xe2 : SqPack.T5.BitTree.pass hh vv cp5s1xe2 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xe2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp5s1xe2 _ _ _ (by norm_num) (by norm_num) bp5s1xe2
#print axioms gp5s1xe2

end SqPack.T5.LG.K65_74_1
