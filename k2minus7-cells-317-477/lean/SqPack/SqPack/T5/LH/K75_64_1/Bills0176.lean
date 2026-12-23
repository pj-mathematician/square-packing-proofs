import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,114428] [0,94208,4182464,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,1024])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,114428] [0,94208,4182464,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,25600])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (1/128) (7/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33529728,8380896,523832,33522656,7301088,268333040,58469888,16124] [0,94720,4184000,16752624,66874336,1571000,67080384,31392736,201211840,3662208,1047676,0])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268185088,16124] [0,86016,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,1024])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221184,4187008,33529728,8380896,523832,33522656,6776800,268333040,58469888,16124] [0,94720,4184000,16752624,66874336,1572280,67082432,31392736,201211840,3645824,1047676,0])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268185088,16124] [0,94208,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,1024])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4188032,33529728,8380896,523832,33522656,8349664,268337136,268185088,114428] [0,94720,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,114428] [0,94208,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,1024])
private theorem bp8s0x3e : SqPack.T5.BitTree.pass hh vv cp8s0x3e (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x3e _ _ _ (by norm_num) (by norm_num) bp8s0x3e
#print axioms gp8s0x3e

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,114428] [0,94208,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,25600])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (7/512) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LH.K75_64_1
