import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201310144,1831296,0] [1046780,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134118912,1962236,0])
private theorem bp1s1x9 : SqPack.T5.BitTree.pass hh vv cp1s1x9 (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1x9 _ _ _ (by norm_num) (by norm_num) bp1s1x9
#print axioms gp1s1x9

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7853024,201310144,1832320,0] [1046780,254016,4190080,67002240,134094816,2095608,33553376,58400736,268431344,58621440,1962492,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268386240,1831808,0] [1046780,254016,4190080,67002240,134090720,2095608,33545184,67049440,268435440,134184704,2093308,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0] [28916,254272,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962492,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,0] [63740,254016,4190080,67002240,134094816,2095352,33545184,58396640,268365808,58490368,1962236,0])
private theorem bp1s1x64 : SqPack.T5.BitTree.pass hh vv cp1s1x64 (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1x64 _ _ _ (by norm_num) (by norm_num) bp1s1x64
#print axioms gp1s1x64

private noncomputable def cp1s1xca : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0] [14588,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,133987840,1962492,0])
private theorem bp1s1xca : SqPack.T5.BitTree.pass hh vv cp1s1xca (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xca : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1xca _ _ _ (by norm_num) (by norm_num) bp1s1xca
#print axioms gp1s1xca

private noncomputable def cp1s1xcb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,0] [6396,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962492,0])
private theorem bp1s1xcb : SqPack.T5.BitTree.pass hh vv cp1s1xcb (5/256) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcb : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1xcb _ _ _ (by norm_num) (by norm_num) bp1s1xcb
#print axioms gp1s1xcb

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,0] [63740,254016,4190080,67002240,134094816,2095352,33545184,58396640,268365808,58490368,1962492,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

private noncomputable def cp1s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0] [14588,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,133987840,1962492,0])
private theorem bp1s1xce : SqPack.T5.BitTree.pass hh vv cp1s1xce (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xce : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp1s1xce _ _ _ (by norm_num) (by norm_num) bp1s1xce
#print axioms gp1s1xce

end SqPack.T5.LG.K65_74_1
