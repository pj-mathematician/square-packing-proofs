import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,2095288,67082432,33493984,201310144,3663232,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,268185088,2292])
private theorem bp7s0x2a : SqPack.T5.BitTree.pass hh vv cp7s0x2a (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x2a _ _ _ (by norm_num) (by norm_num) bp7s0x2a
#print axioms gp7s0x2a

private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3662208,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66858496,7932])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66850784,2095288,67082432,33493984,268419008,3663232,1048060,0] [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,16124])
private theorem bp7s0x16 : SqPack.T5.BitTree.pass hh vv cp7s0x16 (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x16 _ _ _ (by norm_num) (by norm_num) bp7s0x16
#print axioms gp7s0x16

private noncomputable def cp7s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67090624,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,98044])
private theorem bp7s0x17 : SqPack.T5.BitTree.pass hh vv cp7s0x17 (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x17 _ _ _ (by norm_num) (by norm_num) bp7s0x17
#print axioms gp7s0x17

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s0xc2 : SqPack.T5.BitTree.pass hh vv cp7s0xc2 (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0xc2 _ _ _ (by norm_num) (by norm_num) bp7s0xc2
#print axioms gp7s0xc2

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,3836])
private theorem bp7s0x62 : SqPack.T5.BitTree.pass hh vv cp7s0x62 (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x62 _ _ _ (by norm_num) (by norm_num) bp7s0x62
#print axioms gp7s0x62

private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

end SqPack.T5.LB.K64_75_1
