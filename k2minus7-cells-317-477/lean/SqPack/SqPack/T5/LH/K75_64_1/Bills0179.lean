import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133959168,114428] [0,94208,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,1047676,1024])
private theorem bp8s1x35 : SqPack.T5.BitTree.pass hh vv cp8s1x35 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x35 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x35 _ _ _ (by norm_num) (by norm_num) bp8s1x35
#print axioms gp8s1x35

private noncomputable def cp8s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8349664,268337136,268189184,114428] [0,129024,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp8s1x1b : SqPack.T5.BitTree.pass hh vv cp8s1x1b (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x1b _ _ _ (by norm_num) (by norm_num) bp8s1x1b
#print axioms gp8s1x1b

private noncomputable def cp8s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221184,4187008,33529728,4186592,523832,33522656,6776800,268333040,58469376,16124] [0,94720,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3645824,1047676,0])
private theorem bp8s1x38 : SqPack.T5.BitTree.pass hh vv cp8s1x38 (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x38 _ _ _ (by norm_num) (by norm_num) bp8s1x38
#print axioms gp8s1x38

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,66858496,16124] [0,94208,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,1024])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8349664,268337136,268189184,16124] [0,63488,4192192,16752624,66912224,2097144,67092160,33496032,268320704,3662208,1047676,0])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268337136,268187136,114428] [0,94208,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,133965312,114428] [0,94208,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

end SqPack.T5.LH.K75_64_1
