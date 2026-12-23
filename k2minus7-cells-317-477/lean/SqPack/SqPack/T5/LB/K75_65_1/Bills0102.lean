import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7c : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x7c : SqPack.T5.BitTree.pass hh vv cp0s10x7c (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x7c _ _ _ (by norm_num) (by norm_num) bp0s10x7c
#print axioms gp0s10x7c

private noncomputable def cp0s10xfa : SqPack.T5.BitTree.Cert := (.leaf [2300,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10xfa : SqPack.T5.BitTree.pass hh vv cp0s10xfa (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfa : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10xfa _ _ _ (by norm_num) (by norm_num) bp0s10xfa
#print axioms gp0s10xfa

private noncomputable def cp0s10x1f6 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x1f6 : SqPack.T5.BitTree.pass hh vv cp0s10x1f6 (31/1024) (125/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f6 : Good SqPack.T2.D7Side18.table (31/1024) (125/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x1f6 _ _ _ (by norm_num) (by norm_num) bp0s10x1f6
#print axioms gp0s10x1f6

private noncomputable def cp0s10x1f7 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x1f7 : SqPack.T5.BitTree.pass hh vv cp0s10x1f7 (125/4096) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f7 : Good SqPack.T2.D7Side18.table (125/4096) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x1f7 _ _ _ (by norm_num) (by norm_num) bp0s10x1f7
#print axioms gp0s10x1f7

private noncomputable def cp0s10x7e : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x7e : SqPack.T5.BitTree.pass hh vv cp0s10x7e (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x7e _ _ _ (by norm_num) (by norm_num) bp0s10x7e
#print axioms gp0s10x7e

private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [3836,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [1660,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (63/2048) (127/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

private noncomputable def cp0s10x1ff : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s10x1ff : SqPack.T5.BitTree.pass hh vv cp0s10x1ff (127/4096) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s10x1ff _ _ _ (by norm_num) (by norm_num) bp0s10x1ff
#print axioms gp0s10x1ff

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,516160,4194176,33554304,8380896,523832,33522656,8388576,268435440,134184704,524284,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 (1/128) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

end SqPack.T5.LB.K75_65_1
