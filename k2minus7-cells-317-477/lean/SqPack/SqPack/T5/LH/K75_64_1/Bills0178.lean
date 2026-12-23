import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,134168448,8380912,523832,33522656,8382432,268337136,268189440,1788] [0,129024,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1047676,0])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,134168448,8380896,523832,33522656,8382432,268337136,268189440,7932] [0,129024,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4186496,1047676,0])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8382432,268337136,268189440,764] [0,129024,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67051392,8380896,523832,33522656,8382432,268337136,268189184,1788] [0,129024,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,67059616,8380912,523832,33522656,8382432,268337136,268189632,7932] [0,130048,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4186496,1047676,0])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4190080,67100544,8380896,523832,33522656,8382432,268337136,268189440,16124] [0,129536,4192192,16752624,66912224,2097144,67092160,33496032,268320704,3662208,1047676,0])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,133967360,16124] [0,94208,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,1024])
private theorem bp8s1x32 : SqPack.T5.BitTree.pass hh vv cp8s1x32 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x32 _ _ _ (by norm_num) (by norm_num) bp8s1x32
#print axioms gp8s1x32

private noncomputable def cp8s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133967360,16124] [0,94208,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,1024])
private theorem bp8s1x33 : SqPack.T5.BitTree.pass hh vv cp8s1x33 (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x33 _ _ _ (by norm_num) (by norm_num) bp8s1x33
#print axioms gp8s1x33

private noncomputable def cp8s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221184,4187008,33529728,4186592,523832,33522656,6776800,268333040,58469376,114428] [0,94720,4184000,16748528,66857440,1570872,67076288,31392736,201211840,3645824,1047676,0])
private theorem bp8s1x34 : SqPack.T5.BitTree.pass hh vv cp8s1x34 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x34 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp8s1x34 _ _ _ (by norm_num) (by norm_num) bp8s1x34
#print axioms gp8s1x34

end SqPack.T5.LH.K75_64_1
