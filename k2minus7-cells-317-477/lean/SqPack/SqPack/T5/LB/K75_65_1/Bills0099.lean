import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x8 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67100544,8380896,523832,33522656,8382432,268402672,134184704,245500,0] [122492,129600,2097088,8380400,16777184,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s10x8 : SqPack.T5.BitTree.pass hh vv cp0s10x8 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x8 _ _ _ (by norm_num) (by norm_num) bp0s10x8
#print axioms gp0s10x8

private noncomputable def cp0s10x9 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58490368,245500,0] [122492,94784,2092480,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x9 : SqPack.T5.BitTree.pass hh vv cp0s10x9 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x9 _ _ _ (by norm_num) (by norm_num) bp0s10x9
#print axioms gp0s10x9

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67100544,8380896,523832,33522656,8382432,268333040,134119168,507644,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10xb0 : SqPack.T5.BitTree.pass hh vv cp0s10xb0 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xb0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10xb0 _ _ _ (by norm_num) (by norm_num) bp0s10xb0
#print axioms gp0s10xb0

private noncomputable def cp0s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2092992,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10xb1 : SqPack.T5.BitTree.pass hh vv cp0s10xb1 (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xb1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10xb1 _ _ _ (by norm_num) (by norm_num) bp0s10xb1
#print axioms gp0s10xb1

private noncomputable def cp0s10x59 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,96832,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s10x59 : SqPack.T5.BitTree.pass hh vv cp0s10x59 (31/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x59 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x59 _ _ _ (by norm_num) (by norm_num) bp0s10x59
#print axioms gp0s10x59

private noncomputable def cp0s10x2d : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x2d : SqPack.T5.BitTree.pass hh vv cp0s10x2d (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x2d _ _ _ (by norm_num) (by norm_num) bp0s10x2d
#print axioms gp0s10x2d

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133987840,245500,0] [122492,94784,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

end SqPack.T5.LB.K75_65_1
