import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18c2 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x18c2 : SqPack.T5.BitTree.pass hh vv cp0s0x18c2 (1/256) (9/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18c2 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x18c2 _ _ _ (by norm_num) (by norm_num) bp0s0x18c2
#print axioms gp0s0x18c2

private noncomputable def cp0s0xc618 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380912,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0xc618 : SqPack.T5.BitTree.pass hh vv cp0s0xc618 (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc618 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xc618 _ _ _ (by norm_num) (by norm_num) bp0s0xc618
#print axioms gp0s0xc618

private noncomputable def cp0s0xc619 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xc619 : SqPack.T5.BitTree.pass hh vv cp0s0xc619 (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc619 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xc619 _ _ _ (by norm_num) (by norm_num) bp0s0xc619
#print axioms gp0s0xc619

private noncomputable def cp0s0x630d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x630d : SqPack.T5.BitTree.pass hh vv cp0s0x630d (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x630d : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x630d _ _ _ (by norm_num) (by norm_num) bp0s0x630d
#print axioms gp0s0x630d

private noncomputable def cp0s0x3187 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0x3187 : SqPack.T5.BitTree.pass hh vv cp0s0x3187 (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3187 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3187 _ _ _ (by norm_num) (by norm_num) bp0s0x3187
#print axioms gp0s0x3187

private noncomputable def cp0s0x631 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33554400,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x631 : SqPack.T5.BitTree.pass hh vv cp0s0x631 (1/256) (9/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x631 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x631 _ _ _ (by norm_num) (by norm_num) bp0s0x631
#print axioms gp0s0x631

private noncomputable def cp0s0x18c8 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x18c8 : SqPack.T5.BitTree.pass hh vv cp0s0x18c8 (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18c8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x18c8 _ _ _ (by norm_num) (by norm_num) bp0s0x18c8
#print axioms gp0s0x18c8

private noncomputable def cp0s0x3192 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x3192 : SqPack.T5.BitTree.pass hh vv cp0s0x3192 (9/2048) (5/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3192 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3192 _ _ _ (by norm_num) (by norm_num) bp0s0x3192
#print axioms gp0s0x3192

private noncomputable def cp0s0xc64c : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380912,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0xc64c : SqPack.T5.BitTree.pass hh vv cp0s0xc64c (9/2048) (5/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xc64c : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xc64c _ _ _ (by norm_num) (by norm_num) bp0s0xc64c
#print axioms gp0s0xc64c

end SqPack.T5.LE.K75_65_0
