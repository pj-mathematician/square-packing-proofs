import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [232960,523900,129536,2095552,8376304,16715744,2095288,67090624,8377312,268419008,1822720,0] [2095356,123200,2097024,67100544,134094816,2095608,33554400,67051488,134217712,134217472,2093564,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [232960,523900,129536,2095552,8376304,16715744,2095288,67091136,8377312,268419008,1822720,0] [2095356,123200,2097024,67100544,134094816,2095608,33554400,66789344,268435440,134217216,2093564,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x48 : SqPack.T5.BitTree.Cert := (.leaf [1804800,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822720,0] [258292,90176,2092928,67002240,66985952,2095608,33553376,54206432,67104752,58686976,1962492,0])
private theorem bp0s0x48 : SqPack.T5.BitTree.pass hh vv cp0s0x48 (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x48 _ _ _ (by norm_num) (by norm_num) bp0s0x48
#print axioms gp0s0x48

private noncomputable def cp0s0x49 : SqPack.T5.BitTree.Cert := (.leaf [35328,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691648,0] [258292,90176,2084736,67002240,66985952,2095608,33553376,54206432,67104752,58686976,1962492,0])
private theorem bp0s0x49 : SqPack.T5.BitTree.pass hh vv cp0s0x49 (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x49 _ _ _ (by norm_num) (by norm_num) bp0s0x49
#print axioms gp0s0x49

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1830912,0] [127220,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,58686976,1962492,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

private noncomputable def cp0s0x4c : SqPack.T5.BitTree.Cert := (.leaf [2066944,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822720,0] [258300,90176,2092928,67002240,66985952,2095608,33553376,54206432,67104752,58686976,1962492,0])
private theorem bp0s0x4c : SqPack.T5.BitTree.pass hh vv cp0s0x4c (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x4c _ _ _ (by norm_num) (by norm_num) bp0s0x4c
#print axioms gp0s0x4c

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [100864,523900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691648,0] [258292,90176,2092928,67002240,66985952,2095608,33553376,54206432,67104752,58686976,1962492,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1830912,0] [127220,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,134184448,1962492,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [232960,523900,129536,2095552,8376304,16715744,2095288,67090624,8377312,268419008,1822720,0] [2095356,123200,2097024,67100544,134094816,2095608,33554400,66789344,268435440,134184448,2093564,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

end SqPack.T5.LG.K65_74_1
