import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37d : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x37d : SqPack.T5.BitTree.pass hh vv cp0s0x37d (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x37d _ _ _ (by norm_num) (by norm_num) bp0s0x37d
#print axioms gp0s0x37d

private noncomputable def cp0s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x1bf : SqPack.T5.BitTree.pass hh vv cp0s0x1bf (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x1bf _ _ _ (by norm_num) (by norm_num) bp0s0x1bf
#print axioms gp0s0x1bf

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [130684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [65276,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0xe3 : SqPack.T5.BitTree.pass hh vv cp0s0xe3 (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xe3 _ _ _ (by norm_num) (by norm_num) bp0s0xe3
#print axioms gp0s0xe3

private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [32508,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

private noncomputable def cp0s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0xe5 : SqPack.T5.BitTree.pass hh vv cp0s0xe5 (3/512) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xe5 _ _ _ (by norm_num) (by norm_num) bp0s0xe5
#print axioms gp0s0xe5

private noncomputable def cp0s0x398 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x398 : SqPack.T5.BitTree.pass hh vv cp0s0x398 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x398 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x398 _ _ _ (by norm_num) (by norm_num) bp0s0x398
#print axioms gp0s0x398

private noncomputable def cp0s0x732 : SqPack.T5.BitTree.Cert := (.leaf [130684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,261884,0])
private theorem bp0s0x732 : SqPack.T5.BitTree.pass hh vv cp0s0x732 (3/512) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x732 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x732 _ _ _ (by norm_num) (by norm_num) bp0s0x732
#print axioms gp0s0x732

end SqPack.T5.LE.K65_75_0
