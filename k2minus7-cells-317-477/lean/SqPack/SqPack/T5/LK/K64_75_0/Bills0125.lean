import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s4x16 : SqPack.T5.BitTree.pass hh vv cp7s4x16 (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x16 _ _ _ (by norm_num) (by norm_num) bp7s4x16
#print axioms gp7s4x16

private noncomputable def cp7s4x17 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,98044])
private theorem bp7s4x17 : SqPack.T5.BitTree.pass hh vv cp7s4x17 (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x17 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x17 _ _ _ (by norm_num) (by norm_num) bp7s4x17
#print axioms gp7s4x17

private noncomputable def cp7s4x60 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,2095288,67082432,33493984,201310144,3662208,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s4x60 : SqPack.T5.BitTree.pass hh vv cp7s4x60 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x60 _ _ _ (by norm_num) (by norm_num) bp7s4x60
#print axioms gp7s4x60

private noncomputable def cp7s4x61 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4192192,16752624,134021088,2097144,67092448,33505248,268419008,4188032,1048060,0] [0,524028,516160,2097024,16777088,8380912,523832,33522656,8382432,268337136,268189440,2300])
private theorem bp7s4x61 : SqPack.T5.BitTree.pass hh vv cp7s4x61 (3/512) (7/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x61 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x61 _ _ _ (by norm_num) (by norm_num) bp7s4x61
#print axioms gp7s4x61

private noncomputable def cp7s4x62 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2095288,67082432,33493984,268419008,3663232,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s4x62 : SqPack.T5.BitTree.pass hh vv cp7s4x62 (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x62 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x62 _ _ _ (by norm_num) (by norm_num) bp7s4x62
#print axioms gp7s4x62

private noncomputable def cp7s4x63 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s4x63 : SqPack.T5.BitTree.pass hh vv cp7s4x63 (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x63 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x63 _ _ _ (by norm_num) (by norm_num) bp7s4x63
#print axioms gp7s4x63

private noncomputable def cp7s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133967360,2292])
private theorem bp7s4x32 : SqPack.T5.BitTree.pass hh vv cp7s4x32 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x32 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x32 _ _ _ (by norm_num) (by norm_num) bp7s4x32
#print axioms gp7s4x32

private noncomputable def cp7s4x33 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,31396832,201277376,3662208,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58469888,7932])
private theorem bp7s4x33 : SqPack.T5.BitTree.pass hh vv cp7s4x33 (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x33 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x33 _ _ _ (by norm_num) (by norm_num) bp7s4x33
#print axioms gp7s4x33

private noncomputable def cp7s4x68 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66858976,2095288,67082432,33493984,201310144,3662208,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s4x68 : SqPack.T5.BitTree.pass hh vv cp7s4x68 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x68 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x68 _ _ _ (by norm_num) (by norm_num) bp7s4x68
#print axioms gp7s4x68

end SqPack.T5.LK.K64_75_0
