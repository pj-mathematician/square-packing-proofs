import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3e8 : SqPack.T5.BitTree.Cert := (.leaf [252,523840,4194296,67108840,8380924,523838,33522682,8382458,268337150,133971966,524030,0] [1660,130879,2095608,8376316,33492962,2095166,67076338,8373242,268320764,2095568,523902,0])
private theorem bp0s2x3e8 : SqPack.T5.BitTree.pass hh vv cp0s2x3e8 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x3e8 _ _ _ (by norm_num) (by norm_num) bp0s2x3e8
#print axioms gp0s2x3e8

private noncomputable def cp0s2xfa4 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xfa4 : SqPack.T5.BitTree.pass hh vv cp0s2xfa4 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa4 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xfa4 _ _ _ (by norm_num) (by norm_num) bp0s2xfa4
#print axioms gp0s2xfa4

private noncomputable def cp0s2xfa5 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xfa5 : SqPack.T5.BitTree.pass hh vv cp0s2xfa5 (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xfa5 _ _ _ (by norm_num) (by norm_num) bp0s2xfa5
#print axioms gp0s2xfa5

private noncomputable def cp0s2x7d3 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x7d3 : SqPack.T5.BitTree.pass hh vv cp0s2x7d3 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7d3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x7d3 _ _ _ (by norm_num) (by norm_num) bp0s2x7d3
#print axioms gp0s2x7d3

private noncomputable def cp0s2x3ea : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s2x3ea : SqPack.T5.BitTree.pass hh vv cp0s2x3ea (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ea : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x3ea _ _ _ (by norm_num) (by norm_num) bp0s2x3ea
#print axioms gp0s2x3ea

private noncomputable def cp0s2x7d6 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971904,524028,0] [1660,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2093440,523900,0])
private theorem bp0s2x7d6 : SqPack.T5.BitTree.pass hh vv cp0s2x7d6 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7d6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x7d6 _ _ _ (by norm_num) (by norm_num) bp0s2x7d6
#print axioms gp0s2x7d6

private noncomputable def cp0s2xfae : SqPack.T5.BitTree.Cert := (.leaf [252,517184,4194272,67108832,8380912,523836,33522672,8382448,268337144,133971936,524028,0] [1660,130592,2095584,8376304,33492960,2095160,67076320,8373232,268320760,2095488,523902,0])
private theorem bp0s2xfae : SqPack.T5.BitTree.pass hh vv cp0s2xfae (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xfae : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xfae _ _ _ (by norm_num) (by norm_num) bp0s2xfae
#print axioms gp0s2xfae

private noncomputable def cp0s2x1f5e : SqPack.T5.BitTree.Cert := (.leaf [252,523840,4194296,67108840,8380924,523838,33522682,8382458,268337150,133971967,524030,0] [1660,130879,2095608,8376316,33492962,2095166,67076338,8373242,268320764,2095568,523902,0])
private theorem bp0s2x1f5e : SqPack.T5.BitTree.pass hh vv cp0s2x1f5e (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x1f5e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x1f5e _ _ _ (by norm_num) (by norm_num) bp0s2x1f5e
#print axioms gp0s2x1f5e

private noncomputable def cp0s2x7d7c : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x7d7c : SqPack.T5.BitTree.pass hh vv cp0s2x7d7c (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7d7c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x7d7c _ _ _ (by norm_num) (by norm_num) bp0s2x7d7c
#print axioms gp0s2x7d7c

end SqPack.T5.LB.K75_65_1
