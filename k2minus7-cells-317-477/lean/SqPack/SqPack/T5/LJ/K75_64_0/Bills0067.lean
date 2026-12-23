import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [0,129600,4192192,16752624,66875360,2095288,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp5s4x15 : SqPack.T5.BitTree.pass hh vv cp5s4x15 (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x15 _ _ _ (by norm_num) (by norm_num) bp5s4x15
#print axioms gp5s4x15

private noncomputable def cp5s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [0,96832,4192192,16752624,66875360,2095544,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp5s4x16 : SqPack.T5.BitTree.pass hh vv cp5s4x16 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x16 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x16 _ _ _ (by norm_num) (by norm_num) bp5s4x16
#print axioms gp5s4x16

private noncomputable def cp5s4x17 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [0,94784,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp5s4x17 : SqPack.T5.BitTree.pass hh vv cp5s4x17 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x17 _ _ _ (by norm_num) (by norm_num) bp5s4x17
#print axioms gp5s4x17

private noncomputable def cp5s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66908128,2097080,67082432,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x18 : SqPack.T5.BitTree.pass hh vv cp5s4x18 (1/256) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x18 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x18 _ _ _ (by norm_num) (by norm_num) bp5s4x18
#print axioms gp5s4x18

private noncomputable def cp5s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x19 : SqPack.T5.BitTree.pass hh vv cp5s4x19 (9/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x19 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x19 _ _ _ (by norm_num) (by norm_num) bp5s4x19
#print axioms gp5s4x19

private noncomputable def cp5s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x1a : SqPack.T5.BitTree.pass hh vv cp5s4x1a (5/1024) (11/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x1a _ _ _ (by norm_num) (by norm_num) bp5s4x1a
#print axioms gp5s4x1a

private noncomputable def cp5s4x1b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x1b : SqPack.T5.BitTree.pass hh vv cp5s4x1b (11/2048) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1b : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x1b _ _ _ (by norm_num) (by norm_num) bp5s4x1b
#print axioms gp5s4x1b

private noncomputable def cp5s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x1c : SqPack.T5.BitTree.pass hh vv cp5s4x1c (3/512) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x1c _ _ _ (by norm_num) (by norm_num) bp5s4x1c
#print axioms gp5s4x1c

private noncomputable def cp5s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,114428] [0,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,4186496,1047676,0])
private theorem bp5s4x1d : SqPack.T5.BitTree.pass hh vv cp5s4x1d (13/2048) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x1d _ _ _ (by norm_num) (by norm_num) bp5s4x1d
#print axioms gp5s4x1d

end SqPack.T5.LJ.K75_64_0
