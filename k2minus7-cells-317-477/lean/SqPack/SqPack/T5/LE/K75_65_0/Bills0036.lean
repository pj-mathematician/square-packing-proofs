import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ec3 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1ec3 : SqPack.T5.BitTree.pass hh vv cp0s0x1ec3 (7/1024) (15/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ec3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1ec3 _ _ _ (by norm_num) (by norm_num) bp0s0x1ec3
#print axioms gp0s0x1ec3

private noncomputable def cp0s0x1ec4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1ec4 : SqPack.T5.BitTree.pass hh vv cp0s0x1ec4 (15/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ec4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1ec4 _ _ _ (by norm_num) (by norm_num) bp0s0x1ec4
#print axioms gp0s0x1ec4

private noncomputable def cp0s0x3d8a : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x3d8a : SqPack.T5.BitTree.pass hh vv cp0s0x3d8a (15/2048) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d8a : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3d8a _ _ _ (by norm_num) (by norm_num) bp0s0x3d8a
#print axioms gp0s0x3d8a

private noncomputable def cp0s0xf62c : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xf62c : SqPack.T5.BitTree.pass hh vv cp0s0xf62c (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf62c : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xf62c _ _ _ (by norm_num) (by norm_num) bp0s0xf62c
#print axioms gp0s0xf62c

private noncomputable def cp0s0xf62d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xf62d : SqPack.T5.BitTree.pass hh vv cp0s0xf62d (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf62d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xf62d _ _ _ (by norm_num) (by norm_num) bp0s0xf62d
#print axioms gp0s0xf62d

private noncomputable def cp0s0x7b17 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,4186592,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x7b17 : SqPack.T5.BitTree.pass hh vv cp0s0x7b17 (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b17 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7b17 _ _ _ (by norm_num) (by norm_num) bp0s0x7b17
#print axioms gp0s0x7b17

private noncomputable def cp0s0x3d8c : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x3d8c : SqPack.T5.BitTree.pass hh vv cp0s0x3d8c (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d8c : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3d8c _ _ _ (by norm_num) (by norm_num) bp0s0x3d8c
#print axioms gp0s0x3d8c

private noncomputable def cp0s0x3d8d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x3d8d : SqPack.T5.BitTree.pass hh vv cp0s0x3d8d (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d8d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3d8d _ _ _ (by norm_num) (by norm_num) bp0s0x3d8d
#print axioms gp0s0x3d8d

private noncomputable def cp0s0x1ec7 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1ec7 : SqPack.T5.BitTree.pass hh vv cp0s0x1ec7 (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ec7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1ec7 _ _ _ (by norm_num) (by norm_num) bp0s0x1ec7
#print axioms gp0s0x1ec7

end SqPack.T5.LE.K75_65_0
