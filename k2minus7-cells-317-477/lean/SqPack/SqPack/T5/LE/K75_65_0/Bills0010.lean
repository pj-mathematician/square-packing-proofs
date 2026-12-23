import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x153 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x153 : SqPack.T5.BitTree.pass hh vv cp0s0x153 (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x153 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x153 _ _ _ (by norm_num) (by norm_num) bp0s0x153
#print axioms gp0s0x153

private noncomputable def cp0s0xaa0 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xaa0 : SqPack.T5.BitTree.pass hh vv cp0s0xaa0 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xaa0 _ _ _ (by norm_num) (by norm_num) bp0s0xaa0
#print axioms gp0s0xaa0

private noncomputable def cp0s0x1542 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1542 : SqPack.T5.BitTree.pass hh vv cp0s0x1542 (1/512) (5/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1542 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1542 _ _ _ (by norm_num) (by norm_num) bp0s0x1542
#print axioms gp0s0x1542

private noncomputable def cp0s0x1543 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x1543 : SqPack.T5.BitTree.pass hh vv cp0s0x1543 (1/512) (5/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1543 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1543 _ _ _ (by norm_num) (by norm_num) bp0s0x1543
#print axioms gp0s0x1543

private noncomputable def cp0s0x551 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16777088,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x551 : SqPack.T5.BitTree.pass hh vv cp0s0x551 (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x551 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x551 _ _ _ (by norm_num) (by norm_num) bp0s0x551
#print axioms gp0s0x551

private noncomputable def cp0s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2a9 : SqPack.T5.BitTree.pass hh vv cp0s0x2a9 (1/512) (5/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2a9 _ _ _ (by norm_num) (by norm_num) bp0s0x2a9
#print axioms gp0s0x2a9

private noncomputable def cp0s0x155 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x155 : SqPack.T5.BitTree.pass hh vv cp0s0x155 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x155 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x155 _ _ _ (by norm_num) (by norm_num) bp0s0x155
#print axioms gp0s0x155

private noncomputable def cp0s0xab0 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xab0 : SqPack.T5.BitTree.pass hh vv cp0s0xab0 (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xab0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xab0 _ _ _ (by norm_num) (by norm_num) bp0s0xab0
#print axioms gp0s0xab0

private noncomputable def cp0s0x1562 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1562 : SqPack.T5.BitTree.pass hh vv cp0s0x1562 (5/2048) (3/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1562 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1562 _ _ _ (by norm_num) (by norm_num) bp0s0x1562
#print axioms gp0s0x1562

end SqPack.T5.LE.K75_65_0
