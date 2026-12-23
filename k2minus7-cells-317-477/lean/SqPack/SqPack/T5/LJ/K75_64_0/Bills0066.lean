import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,114428] [0,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp5s3x1d : SqPack.T5.BitTree.pass hh vv cp5s3x1d (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s3x1d _ _ _ (by norm_num) (by norm_num) bp5s3x1d
#print axioms gp5s3x1d

private noncomputable def cp5s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [0,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp5s3xf : SqPack.T5.BitTree.pass hh vv cp5s3xf (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s3xf _ _ _ (by norm_num) (by norm_num) bp5s3xf
#print axioms gp5s3xf

private noncomputable def cp5s4x40 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,1788] [0,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp5s4x40 : SqPack.T5.BitTree.pass hh vv cp5s4x40 (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x40 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x40 _ _ _ (by norm_num) (by norm_num) bp5s4x40
#print axioms gp5s4x40

private noncomputable def cp5s4x41 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [0,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp5s4x41 : SqPack.T5.BitTree.pass hh vv cp5s4x41 (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x41 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x41 _ _ _ (by norm_num) (by norm_num) bp5s4x41
#print axioms gp5s4x41

private noncomputable def cp5s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [0,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp5s4x42 : SqPack.T5.BitTree.pass hh vv cp5s4x42 (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x42 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x42 _ _ _ (by norm_num) (by norm_num) bp5s4x42
#print axioms gp5s4x42

private noncomputable def cp5s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [0,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp5s4x43 : SqPack.T5.BitTree.pass hh vv cp5s4x43 (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x43 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x43 _ _ _ (by norm_num) (by norm_num) bp5s4x43
#print axioms gp5s4x43

private noncomputable def cp5s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,1276] [0,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,4186496,1047676,0])
private theorem bp5s4x11 : SqPack.T5.BitTree.pass hh vv cp5s4x11 (1/256) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x11 _ _ _ (by norm_num) (by norm_num) bp5s4x11
#print axioms gp5s4x11

private noncomputable def cp5s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4190080,33546112,8380896,523832,33522656,8349664,268337136,268189184,764] [0,94784,4191680,16748528,66858976,2095160,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp5s4x9 : SqPack.T5.BitTree.pass hh vv cp5s4x9 (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x9 _ _ _ (by norm_num) (by norm_num) bp5s4x9
#print axioms gp5s4x9

private noncomputable def cp5s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8349664,268337136,133971456,7932] [0,129600,4192192,16752624,66875360,2095288,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp5s4x14 : SqPack.T5.BitTree.pass hh vv cp5s4x14 (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x14 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp5s4x14 _ _ _ (by norm_num) (by norm_num) bp5s4x14
#print axioms gp5s4x14

end SqPack.T5.LJ.K75_64_0
