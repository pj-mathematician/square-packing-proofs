import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x51 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x51 : SqPack.T5.BitTree.pass hh vv cp3s0x51 (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x51 _ _ _ (by norm_num) (by norm_num) bp3s0x51
#print axioms gp3s0x51

private noncomputable def cp3s0x52 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x52 : SqPack.T5.BitTree.pass hh vv cp3s0x52 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x52 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x52 _ _ _ (by norm_num) (by norm_num) bp3s0x52
#print axioms gp3s0x52

private noncomputable def cp3s0x53 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x53 : SqPack.T5.BitTree.pass hh vv cp3s0x53 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x53 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x53 _ _ _ (by norm_num) (by norm_num) bp3s0x53
#print axioms gp3s0x53

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [32508,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,524028,0] [0,129600,2097120,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [0,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4190080,67100544,8380896,523832,33522656,8382432,268337136,268185344,261884,0] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4190080,67100544,8380896,523832,33522656,8382432,268337136,268189440,261884,0] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

end SqPack.T5.LE.K75_65_0
