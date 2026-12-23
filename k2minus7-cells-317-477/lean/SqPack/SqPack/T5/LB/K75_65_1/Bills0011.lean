import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfd01 : SqPack.T5.BitTree.Cert := (.leaf [255,523903,4194303,67108863,8380927,523839,33522687,8382463,268337151,268189695,524031,0] [1663,131007,2095615,8376319,33492991,2095167,67076351,8373247,268320767,2095615,523903,0])
private theorem bp0s0xfd01 : SqPack.T5.BitTree.pass hh vv cp0s0xfd01 (9/1024) (5/512) ⟨⟨(15/2), (3329/4096)⟩, ⟨(15/2), (1665/2048)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfd01 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3329/4096)⟩, ⟨(15/2), (1665/2048)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xfd01 _ _ _ (by norm_num) (by norm_num) bp0s0xfd01
#print axioms gp0s0xfd01

private noncomputable def cp0s0x7e81 : SqPack.T5.BitTree.Cert := (.leaf [254,523840,4194296,67108840,8380924,523838,33522682,8382463,268337151,268189695,524030,0] [1660,130879,2095615,8376319,33492991,2095166,67076338,8373242,268320764,2095568,523902,0])
private theorem bp0s0x7e81 : SqPack.T5.BitTree.pass hh vv cp0s0x7e81 (9/1024) (5/512) ⟨⟨(15/2), (1665/2048)⟩, ⟨(15/2), (833/1024)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e81 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1665/2048)⟩, ⟨(15/2), (833/1024)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7e81 _ _ _ (by norm_num) (by norm_num) bp0s0x7e81
#print axioms gp0s0x7e81

private noncomputable def cp0s0x3f41 : SqPack.T5.BitTree.Cert := (.leaf [252,519232,4194272,67108840,8380920,523838,33522672,8382456,268337144,268189664,524028,0] [1660,130848,2095608,8376312,33492960,2095166,67076336,8373240,268320760,2095504,523902,0])
private theorem bp0s0x3f41 : SqPack.T5.BitTree.pass hh vv cp0s0x3f41 (9/1024) (5/512) ⟨⟨(15/2), (833/1024)⟩, ⟨(15/2), (417/512)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f41 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (833/1024)⟩, ⟨(15/2), (417/512)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3f41 _ _ _ (by norm_num) (by norm_num) bp0s0x3f41
#print axioms gp0s0x3f41

private noncomputable def cp0s0x1fa1 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194272,67108832,8380912,523832,33522656,8382448,268337136,268189664,524028,0] [1660,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2095488,523900,0])
private theorem bp0s0x1fa1 : SqPack.T5.BitTree.pass hh vv cp0s0x1fa1 (9/1024) (5/512) ⟨⟨(15/2), (417/512)⟩, ⟨(15/2), (209/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fa1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (417/512)⟩, ⟨(15/2), (209/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1fa1 _ _ _ (by norm_num) (by norm_num) bp0s0x1fa1
#print axioms gp0s0x1fa1

private noncomputable def cp0s0xfd1 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971840,524028,0] [1660,130560,2095584,8376304,33492960,2095160,67076320,8373216,268320736,2093440,523900,0])
private theorem bp0s0xfd1 : SqPack.T5.BitTree.pass hh vv cp0s0xfd1 (9/1024) (5/512) ⟨⟨(15/2), (209/256)⟩, ⟨(15/2), (105/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfd1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (209/256)⟩, ⟨(15/2), (105/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xfd1 _ _ _ (by norm_num) (by norm_num) bp0s0xfd1
#print axioms gp0s0xfd1

private noncomputable def cp0s0x7e9 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x7e9 : SqPack.T5.BitTree.pass hh vv cp0s0x7e9 (9/1024) (5/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7e9 _ _ _ (by norm_num) (by norm_num) bp0s0x7e9
#print axioms gp0s0x7e9

private noncomputable def cp0s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x3f5 : SqPack.T5.BitTree.pass hh vv cp0s0x3f5 (9/1024) (5/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3f5 _ _ _ (by norm_num) (by norm_num) bp0s0x3f5
#print axioms gp0s0x3f5

private noncomputable def cp0s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x1fb : SqPack.T5.BitTree.pass hh vv cp0s0x1fb (9/1024) (5/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1fb _ _ _ (by norm_num) (by norm_num) bp0s0x1fb
#print axioms gp0s0x1fb

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

end SqPack.T5.LB.K75_65_1
