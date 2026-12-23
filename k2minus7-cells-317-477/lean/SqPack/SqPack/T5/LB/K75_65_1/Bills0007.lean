import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd85 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xd85 : SqPack.T5.BitTree.pass hh vv cp0s0xd85 (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xd85 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xd85 _ _ _ (by norm_num) (by norm_num) bp0s0xd85
#print axioms gp0s0xd85

private noncomputable def cp0s0x6c3 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x6c3 : SqPack.T5.BitTree.pass hh vv cp0s0x6c3 (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c3 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x6c3 _ _ _ (by norm_num) (by norm_num) bp0s0x6c3
#print axioms gp0s0x6c3

private noncomputable def cp0s0x6c4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x6c4 : SqPack.T5.BitTree.pass hh vv cp0s0x6c4 (19/2048) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x6c4 _ _ _ (by norm_num) (by norm_num) bp0s0x6c4
#print axioms gp0s0x6c4

private noncomputable def cp0s0xd8a : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xd8a : SqPack.T5.BitTree.pass hh vv cp0s0xd8a (19/2048) (5/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd8a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xd8a _ _ _ (by norm_num) (by norm_num) bp0s0xd8a
#print axioms gp0s0xd8a

private noncomputable def cp0s0x1b16 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194272,67108832,8380912,523832,33522656,8382432,268337136,134184928,245500,0] [24188,130624,2097120,8388592,33554400,2095160,67076320,8373232,268320736,2095488,523900,0])
private theorem bp0s0x1b16 : SqPack.T5.BitTree.pass hh vv cp0s0x1b16 (19/2048) (5/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b16 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1b16 _ _ _ (by norm_num) (by norm_num) bp0s0x1b16
#print axioms gp0s0x1b16

private noncomputable def cp0s0x6c5c : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,50331520,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33550304,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x6c5c : SqPack.T5.BitTree.pass hh vv cp0s0x6c5c (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c5c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x6c5c _ _ _ (by norm_num) (by norm_num) bp0s0x6c5c
#print axioms gp0s0x6c5c

private noncomputable def cp0s0x6c5d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x6c5d : SqPack.T5.BitTree.pass hh vv cp0s0x6c5d (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c5d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x6c5d _ _ _ (by norm_num) (by norm_num) bp0s0x6c5d
#print axioms gp0s0x6c5d

private noncomputable def cp0s0x362f : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x362f : SqPack.T5.BitTree.pass hh vv cp0s0x362f (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x362f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x362f _ _ _ (by norm_num) (by norm_num) bp0s0x362f
#print axioms gp0s0x362f

private noncomputable def cp0s0x6c6 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189568,507644,0] [1660,130624,2097120,8380400,33517536,2095160,67076320,8373232,268320736,2093440,523900,0])
private theorem bp0s0x6c6 : SqPack.T5.BitTree.pass hh vv cp0s0x6c6 (19/2048) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x6c6 _ _ _ (by norm_num) (by norm_num) bp0s0x6c6
#print axioms gp0s0x6c6

end SqPack.T5.LB.K75_65_1
