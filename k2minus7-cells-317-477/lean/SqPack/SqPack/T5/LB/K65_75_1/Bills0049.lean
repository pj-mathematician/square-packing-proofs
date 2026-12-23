import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7d : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s11x7d : SqPack.T5.BitTree.pass hh vv cp0s11x7d (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x7d _ _ _ (by norm_num) (by norm_num) bp0s11x7d
#print axioms gp0s11x7d

private noncomputable def cp0s11xfc : SqPack.T5.BitTree.Cert := (.leaf [2684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s11xfc : SqPack.T5.BitTree.pass hh vv cp0s11xfc (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xfc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xfc _ _ _ (by norm_num) (by norm_num) bp0s11xfc
#print axioms gp0s11xfc

private noncomputable def cp0s11xfd : SqPack.T5.BitTree.Cert := (.leaf [2684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s11xfd : SqPack.T5.BitTree.pass hh vv cp0s11xfd (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xfd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xfd _ _ _ (by norm_num) (by norm_num) bp0s11xfd
#print axioms gp0s11xfd

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11xff : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp0s11xff : SqPack.T5.BitTree.pass hh vv cp0s11xff (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xff _ _ _ (by norm_num) (by norm_num) bp0s11xff
#print axioms gp0s11xff

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,2094976,523900,0] [261884,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,2094464,523900,0] [261884,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,2094976,523900,0] [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 (11/1024) (25/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268353472,2094464,523900,0] [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (25/2048) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

end SqPack.T5.LB.K65_75_1
