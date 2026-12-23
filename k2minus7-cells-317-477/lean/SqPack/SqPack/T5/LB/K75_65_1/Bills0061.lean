import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x163 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x163 : SqPack.T5.BitTree.pass hh vv cp0s4x163 (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x163 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x163 _ _ _ (by norm_num) (by norm_num) bp0s4x163
#print axioms gp0s4x163

private noncomputable def cp0s4x59 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,507644,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s4x59 : SqPack.T5.BitTree.pass hh vv cp0s4x59 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x59 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x59 _ _ _ (by norm_num) (by norm_num) bp0s4x59
#print axioms gp0s4x59

private noncomputable def cp0s4x2d0 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [24188,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x2d0 : SqPack.T5.BitTree.pass hh vv cp0s4x2d0 (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x2d0 _ _ _ (by norm_num) (by norm_num) bp0s4x2d0
#print axioms gp0s4x2d0

private noncomputable def cp0s4x2d1 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,507644,0] [1660,129600,2097088,8388592,33554400,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s4x2d1 : SqPack.T5.BitTree.pass hh vv cp0s4x2d1 (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x2d1 _ _ _ (by norm_num) (by norm_num) bp0s4x2d1
#print axioms gp0s4x2d1

private noncomputable def cp0s4x169 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x169 : SqPack.T5.BitTree.pass hh vv cp0s4x169 (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x169 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x169 _ _ _ (by norm_num) (by norm_num) bp0s4x169
#print axioms gp0s4x169

private noncomputable def cp0s4x2d4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,96832,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x2d4 : SqPack.T5.BitTree.pass hh vv cp0s4x2d4 (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x2d4 _ _ _ (by norm_num) (by norm_num) bp0s4x2d4
#print axioms gp0s4x2d4

private noncomputable def cp0s4x2d5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x2d5 : SqPack.T5.BitTree.pass hh vv cp0s4x2d5 (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2d5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x2d5 _ _ _ (by norm_num) (by norm_num) bp0s4x2d5
#print axioms gp0s4x2d5

private noncomputable def cp0s4x16b : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x16b : SqPack.T5.BitTree.pass hh vv cp0s4x16b (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x16b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x16b _ _ _ (by norm_num) (by norm_num) bp0s4x16b
#print axioms gp0s4x16b

private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,507644,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

end SqPack.T5.LB.K75_65_1
