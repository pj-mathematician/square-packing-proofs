import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [3708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,261884,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x6f0 : SqPack.T5.BitTree.pass hh vv cp0s0x6f0 (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f0 _ _ _ (by norm_num) (by norm_num) bp0s0x6f0
#print axioms gp0s0x6f0

private noncomputable def cp0s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x6f1 : SqPack.T5.BitTree.pass hh vv cp0s0x6f1 (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f1 _ _ _ (by norm_num) (by norm_num) bp0s0x6f1
#print axioms gp0s0x6f1

private noncomputable def cp0s0x379 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x379 : SqPack.T5.BitTree.pass hh vv cp0s0x379 (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x379 _ _ _ (by norm_num) (by norm_num) bp0s0x379
#print axioms gp0s0x379

private noncomputable def cp0s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [124,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x6f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f4 (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f4
#print axioms gp0s0x6f4

private noncomputable def cp0s0x6f5 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x6f5 : SqPack.T5.BitTree.pass hh vv cp0s0x6f5 (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f5 _ _ _ (by norm_num) (by norm_num) bp0s0x6f5
#print axioms gp0s0x6f5

private noncomputable def cp0s0x37b : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x37b : SqPack.T5.BitTree.pass hh vv cp0s0x37b (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x37b _ _ _ (by norm_num) (by norm_num) bp0s0x37b
#print axioms gp0s0x37b

private noncomputable def cp0s0x6f8 : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x6f8 : SqPack.T5.BitTree.pass hh vv cp0s0x6f8 (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f8 _ _ _ (by norm_num) (by norm_num) bp0s0x6f8
#print axioms gp0s0x6f8

private noncomputable def cp0s0x6f9 : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x6f9 : SqPack.T5.BitTree.pass hh vv cp0s0x6f9 (1/256) (3/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x6f9 _ _ _ (by norm_num) (by norm_num) bp0s0x6f9
#print axioms gp0s0x6f9

end SqPack.T5.LE.K65_75_0
