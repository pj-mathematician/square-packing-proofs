import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

private noncomputable def cp0s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x7e6 : SqPack.T5.BitTree.pass hh vv cp0s0x7e6 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x7e6 _ _ _ (by norm_num) (by norm_num) bp0s0x7e6
#print axioms gp0s0x7e6

private noncomputable def cp0s0x7e7 : SqPack.T5.BitTree.Cert := (.leaf [3708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x7e7 : SqPack.T5.BitTree.pass hh vv cp0s0x7e7 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x7e7 _ _ _ (by norm_num) (by norm_num) bp0s0x7e7
#print axioms gp0s0x7e7

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [3708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,261884,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0xfe0 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0])
private theorem bp0s0xfe0 : SqPack.T5.BitTree.pass hh vv cp0s0xfe0 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xfe0 _ _ _ (by norm_num) (by norm_num) bp0s0xfe0
#print axioms gp0s0xfe0

private noncomputable def cp0s0xfe1 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0xfe1 : SqPack.T5.BitTree.pass hh vv cp0s0xfe1 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xfe1 _ _ _ (by norm_num) (by norm_num) bp0s0xfe1
#print axioms gp0s0xfe1

private noncomputable def cp0s0x7f1 : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0x7f1 : SqPack.T5.BitTree.pass hh vv cp0s0x7f1 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x7f1 _ _ _ (by norm_num) (by norm_num) bp0s0x7f1
#print axioms gp0s0x7f1

private noncomputable def cp0s0xfe4 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0xfe4 : SqPack.T5.BitTree.pass hh vv cp0s0xfe4 (3/512) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xfe4 _ _ _ (by norm_num) (by norm_num) bp0s0xfe4
#print axioms gp0s0xfe4

end SqPack.T5.LE.K65_75_0
