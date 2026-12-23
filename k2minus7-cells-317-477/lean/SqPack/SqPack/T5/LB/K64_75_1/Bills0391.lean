import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,1047804,233472] [0,524028,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,133958656,3836])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66849760,1570872,67076288,31396832,201277376,3645824,1047804,233472] [0,524028,221184,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461184,16124])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66850784,2095160,67076288,33493984,201277376,3662208,1047804,233472] [0,524028,253952,4188032,33529728,8380896,523832,33522656,7301088,268333040,133958656,81660])
private theorem bp8s0x13 : SqPack.T5.BitTree.pass hh vv cp8s0x13 (1/128) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x13 _ _ _ (by norm_num) (by norm_num) bp8s0x13
#print axioms gp8s0x13

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,29184,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,1047804,131072] [0,524028,253952,4188032,33546112,8380896,523832,33522656,7301088,268333040,66849792,3836])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,29184,4182464,16748528,66849760,1570872,67082432,31396832,201310144,3662208,1047804,0] [0,524028,253952,4188032,33529728,8380896,523832,33522656,7301088,268333040,58461184,16124])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,31232,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1048060,0] [0,524028,516096,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,98044])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,1047804,233472] [0,524028,253952,4188032,33529728,8380896,523832,33522656,7301088,268333040,66849792,3836])
private theorem bp8s0x2c : SqPack.T5.BitTree.pass hh vv cp8s0x2c (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x2c _ _ _ (by norm_num) (by norm_num) bp8s0x2c
#print axioms gp8s0x2c

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66849248,1570872,67080384,31396832,201310144,3645824,1047804,233472] [0,524028,221184,4188032,33529728,8380896,523832,33522656,6776800,268333040,58461184,16124])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,1047804,233472] [0,524028,253952,4187008,33529728,8380896,523832,33522656,7301088,268333040,133958656,81660])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

end SqPack.T5.LB.K64_75_1
