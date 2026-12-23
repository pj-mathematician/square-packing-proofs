import SqPack.T5.LD.K74_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [63996,90176,2092928,67002240,66985952,2095608,33553376,54206432,67104752,58686976,1962236,0] [786432,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,119168,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [63996,90176,2092928,67002240,134094816,2095608,33553376,54206432,67104752,58686976,1962236,0] [786432,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,250240,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [508,122944,2092928,67002240,134094816,2095608,33553376,54206432,67104752,58686976,1962236,0] [786432,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,258432,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [508,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,67075584,1962236,0] [786432,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,258432,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,134184448,1962492,0] [786432,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,258432,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,8256,2084736,67002240,134094816,2095608,33553376,58400736,67108848,134184448,1962492,0] [786432,523900,127488,2091072,8374256,16715744,1570872,67076288,8373216,268308416,782336,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [63996,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,58686976,1962236,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [522748,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 0 (1/256) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x94 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134091232,2095480,33526752,66783200,268402672,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s0x94 : SqPack.T5.BitTree.pass hh vv cp3s0x94 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x94 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s0x94 _ _ _ (by norm_num) (by norm_num) bp3s0x94
#print axioms gp3s0x94

end SqPack.T5.LD.K74_65_0
