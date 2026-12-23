import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4188032,67100544,8380896,523832,33522656,8349664,268337136,268189184,1788] [0,96768,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (17/1024) (37/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4188032,67100544,8380896,523832,33522656,8349664,268337136,268189184,1788] [0,129536,4192192,16752624,66879456,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (37/2048) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268337136,268185088,1788] [0,94720,4192192,16752624,66875360,2097080,67090624,33493984,268419008,3662208,1047676,1024])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8382432,268337136,268189184,1788] [0,129024,4192192,16752624,66912224,2097144,67092160,33496032,268386240,3662208,1047676,17408])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (17/1024) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,66850304,16124] [0,94720,4183488,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8349664,268337136,268185088,16124] [0,120832,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,1024])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,16124] [0,94720,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268337136,268185088,16124] [0,88064,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,1024])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4188032,67084160,8380896,523832,33522656,8349664,268337136,268185088,114428] [0,129536,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

end SqPack.T5.LH.K75_64_1
