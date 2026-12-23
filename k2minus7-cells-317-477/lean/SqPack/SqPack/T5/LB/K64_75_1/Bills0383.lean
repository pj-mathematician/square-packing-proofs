import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047804,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp7s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp7s1x40 : SqPack.T5.BitTree.pass hh vv cp7s1x40 (7/512) (115/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x40 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x40 _ _ _ (by norm_num) (by norm_num) bp7s1x40
#print axioms gp7s1x40

private noncomputable def cp7s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp7s1x82 : SqPack.T5.BitTree.pass hh vv cp7s1x82 (7/512) (115/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x82 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x82 _ _ _ (by norm_num) (by norm_num) bp7s1x82
#print axioms gp7s1x82

private noncomputable def cp7s1x83 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,1047804,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp7s1x83 : SqPack.T5.BitTree.pass hh vv cp7s1x83 (7/512) (115/8192) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x83 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x83 _ _ _ (by norm_num) (by norm_num) bp7s1x83
#print axioms gp7s1x83

private noncomputable def cp7s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp7s1x42 : SqPack.T5.BitTree.pass hh vv cp7s1x42 (115/8192) (59/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x42 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x42 _ _ _ (by norm_num) (by norm_num) bp7s1x42
#print axioms gp7s1x42

private noncomputable def cp7s1x86 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67090624,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp7s1x86 : SqPack.T5.BitTree.pass hh vv cp7s1x86 (115/8192) (59/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x86 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x86 _ _ _ (by norm_num) (by norm_num) bp7s1x86
#print axioms gp7s1x86

private noncomputable def cp7s1x87 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp7s1x87 : SqPack.T5.BitTree.pass hh vv cp7s1x87 (115/8192) (59/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x87 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x87 _ _ _ (by norm_num) (by norm_num) bp7s1x87
#print axioms gp7s1x87

end SqPack.T5.LB.K64_75_1
