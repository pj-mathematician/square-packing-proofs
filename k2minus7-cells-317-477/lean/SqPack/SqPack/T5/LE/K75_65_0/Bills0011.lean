import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1563 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33554304,8380912,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x1563 : SqPack.T5.BitTree.pass hh vv cp0s0x1563 (5/2048) (3/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1563 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1563 _ _ _ (by norm_num) (by norm_num) bp0s0x1563
#print axioms gp0s0x1563

private noncomputable def cp0s0x559 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x559 : SqPack.T5.BitTree.pass hh vv cp0s0x559 (5/2048) (3/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x559 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x559 _ _ _ (by norm_num) (by norm_num) bp0s0x559
#print axioms gp0s0x559

private noncomputable def cp0s0x2ad : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2ad : SqPack.T5.BitTree.pass hh vv cp0s0x2ad (5/2048) (3/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ad : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2ad _ _ _ (by norm_num) (by norm_num) bp0s0x2ad
#print axioms gp0s0x2ad

private noncomputable def cp0s0x157 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x157 : SqPack.T5.BitTree.pass hh vv cp0s0x157 (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x157 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x157 _ _ _ (by norm_num) (by norm_num) bp0s0x157
#print axioms gp0s0x157

private noncomputable def cp0s0xac : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xac : SqPack.T5.BitTree.pass hh vv cp0s0xac (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xac _ _ _ (by norm_num) (by norm_num) bp0s0xac
#print axioms gp0s0xac

private noncomputable def cp0s0xad : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0xad : SqPack.T5.BitTree.pass hh vv cp0s0xad (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xad _ _ _ (by norm_num) (by norm_num) bp0s0xad
#print axioms gp0s0xad

private noncomputable def cp0s0x15c : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x15c : SqPack.T5.BitTree.pass hh vv cp0s0x15c (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x15c _ _ _ (by norm_num) (by norm_num) bp0s0x15c
#print axioms gp0s0x15c

private noncomputable def cp0s0x15d : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x15d : SqPack.T5.BitTree.pass hh vv cp0s0x15d (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x15d _ _ _ (by norm_num) (by norm_num) bp0s0x15d
#print axioms gp0s0x15d

private noncomputable def cp0s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [7804,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2bc : SqPack.T5.BitTree.pass hh vv cp0s0x2bc (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2bc _ _ _ (by norm_num) (by norm_num) bp0s0x2bc
#print axioms gp0s0x2bc

end SqPack.T5.LE.K75_65_0
