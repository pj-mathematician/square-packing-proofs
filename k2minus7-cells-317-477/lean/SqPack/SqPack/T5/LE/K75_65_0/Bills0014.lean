import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb70 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xb70 : SqPack.T5.BitTree.pass hh vv cp0s0xb70 (7/2048) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb70 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xb70 _ _ _ (by norm_num) (by norm_num) bp0s0xb70
#print axioms gp0s0xb70

private noncomputable def cp0s0x16e2 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x16e2 : SqPack.T5.BitTree.pass hh vv cp0s0x16e2 (7/2048) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16e2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x16e2 _ _ _ (by norm_num) (by norm_num) bp0s0x16e2
#print axioms gp0s0x16e2

private noncomputable def cp0s0xb718 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,245500,0] [1660,96832,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0xb718 : SqPack.T5.BitTree.pass hh vv cp0s0xb718 (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xb718 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xb718 _ _ _ (by norm_num) (by norm_num) bp0s0xb718
#print axioms gp0s0xb718

private noncomputable def cp0s0xb719 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xb719 : SqPack.T5.BitTree.pass hh vv cp0s0xb719 (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xb719 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xb719 _ _ _ (by norm_num) (by norm_num) bp0s0xb719
#print axioms gp0s0xb719

private noncomputable def cp0s0x5b8d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x5b8d : SqPack.T5.BitTree.pass hh vv cp0s0x5b8d (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b8d : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x5b8d _ _ _ (by norm_num) (by norm_num) bp0s0x5b8d
#print axioms gp0s0x5b8d

private noncomputable def cp0s0x2dc7 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0x2dc7 : SqPack.T5.BitTree.pass hh vv cp0s0x2dc7 (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2dc7 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2dc7 _ _ _ (by norm_num) (by norm_num) bp0s0x2dc7
#print axioms gp0s0x2dc7

private noncomputable def cp0s0x5b9 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x5b9 : SqPack.T5.BitTree.pass hh vv cp0s0x5b9 (7/2048) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x5b9 _ _ _ (by norm_num) (by norm_num) bp0s0x5b9
#print axioms gp0s0x5b9

private noncomputable def cp0s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2dd : SqPack.T5.BitTree.pass hh vv cp0s0x2dd (7/2048) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2dd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2dd _ _ _ (by norm_num) (by norm_num) bp0s0x2dd
#print axioms gp0s0x2dd

private noncomputable def cp0s0x16f : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x16f : SqPack.T5.BitTree.pass hh vv cp0s0x16f (7/2048) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x16f _ _ _ (by norm_num) (by norm_num) bp0s0x16f
#print axioms gp0s0x16f

end SqPack.T5.LE.K75_65_0
