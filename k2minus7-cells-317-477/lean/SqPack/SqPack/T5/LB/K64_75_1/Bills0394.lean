import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4191680,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1048060,4096] [0,524028,516160,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,3324])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66858976,1572792,67091136,33493984,201310144,3663232,1048060,4096] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133958656,16124])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

private noncomputable def cp8s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,14848,4190656,16748528,66850784,2097144,67092416,33505248,268419008,4188032,1048060,131072] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268177152,98044])
private theorem bp8s1xb : SqPack.T5.BitTree.pass hh vv cp8s1xb (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1xb _ _ _ (by norm_num) (by norm_num) bp8s1xb
#print axioms gp8s1xb

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4191680,16748528,66875360,2097080,67091136,33496032,201310144,3663744,1048060,4096] [0,524028,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,3324])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66875360,1572792,67091136,31396832,201310144,3663232,1048060,4096] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58461184,16124])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,14848,4190656,16748528,66850784,2097080,67092160,33496032,268419008,3663744,1048060,131072] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8349664,268337136,268176896,98044])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1048060,4096] [0,524028,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,3316])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1048060,4096] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58461184,16124])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663744,1048060,0] [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268333040,268176896,98044])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LB.K64_75_1
