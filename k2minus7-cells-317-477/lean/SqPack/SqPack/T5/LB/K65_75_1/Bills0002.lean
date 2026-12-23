import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x53 : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp0s0x53 : SqPack.T5.BitTree.pass hh vv cp0s0x53 (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x53 _ _ _ (by norm_num) (by norm_num) bp0s0x53
#print axioms gp0s0x53

private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [261756,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564,0] [1788,254016,2097024,16768896,8384992,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [81532,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

private noncomputable def cp0s0x153 : SqPack.T5.BitTree.Cert := (.leaf [114300,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x153 : SqPack.T5.BitTree.pass hh vv cp0s0x153 (1/128) (9/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x153 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x153 _ _ _ (by norm_num) (by norm_num) bp0s0x153
#print axioms gp0s0x153

private noncomputable def cp0s0x55 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x55 : SqPack.T5.BitTree.pass hh vv cp0s0x55 (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x55 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x55 _ _ _ (by norm_num) (by norm_num) bp0s0x55
#print axioms gp0s0x55

private noncomputable def cp0s0xac : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0xac : SqPack.T5.BitTree.pass hh vv cp0s0xac (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xac : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xac _ _ _ (by norm_num) (by norm_num) bp0s0xac
#print axioms gp0s0xac

private noncomputable def cp0s0x15a : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x15a : SqPack.T5.BitTree.pass hh vv cp0s0x15a (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x15a _ _ _ (by norm_num) (by norm_num) bp0s0x15a
#print axioms gp0s0x15a

private noncomputable def cp0s0x15b : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x15b : SqPack.T5.BitTree.pass hh vv cp0s0x15b (1/128) (9/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x15b _ _ _ (by norm_num) (by norm_num) bp0s0x15b
#print axioms gp0s0x15b

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,515708,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

end SqPack.T5.LB.K65_75_1
