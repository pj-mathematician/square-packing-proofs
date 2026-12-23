import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s9x156 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,29180] [0,1031292,193792,67108832,134021088,67074016,16776688,8379872,62793440,33542112,4177920,127224])
private theorem bp8s9x156 : SqPack.T5.BitTree.pass hh vv cp8s9x156 (61/2048) (123/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x156 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x156 _ _ _ (by norm_num) (by norm_num) bp8s9x156
#print axioms gp8s9x156

private noncomputable def cp8s9x157 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,874616,4114400,50204640,4153328,1543680,29180] [0,1031292,193792,67108832,128761824,66811872,16742896,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s9x157 : SqPack.T5.BitTree.pass hh vv cp8s9x157 (61/2048) (123/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x157 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x157 _ _ _ (by norm_num) (by norm_num) bp8s9x157
#print axioms gp8s9x157

private noncomputable def cp8s9x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,520700] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,127224])
private theorem bp8s9x56 : SqPack.T5.BitTree.pass hh vv cp8s9x56 (61/2048) (123/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x56 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x56 _ _ _ (by norm_num) (by norm_num) bp8s9x56
#print axioms gp8s9x56

private noncomputable def cp8s9x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67035104,4194288,4185856,258556] [0,1031292,259328,67108832,134086624,67076064,16777200,8388576,66979824,33542112,8373248,1700088])
private theorem bp8s9x57 : SqPack.T5.BitTree.pass hh vv cp8s9x57 (61/2048) (123/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x57 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x57 _ _ _ (by norm_num) (by norm_num) bp8s9x57
#print axioms gp8s9x57

private noncomputable def cp8s9x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,232])
private theorem bp8s9x2c0 : SqPack.T5.BitTree.pass hh vv cp8s9x2c0 (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x2c0 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x2c0 _ _ _ (by norm_num) (by norm_num) bp8s9x2c0
#print axioms gp8s9x2c0

private noncomputable def cp8s9x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2088448,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s9x2c1 : SqPack.T5.BitTree.pass hh vv cp8s9x2c1 (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x2c1 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x2c1 _ _ _ (by norm_num) (by norm_num) bp8s9x2c1
#print axioms gp8s9x2c1

private noncomputable def cp8s9x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8376320,248])
private theorem bp8s9x2c2 : SqPack.T5.BitTree.pass hh vv cp8s9x2c2 (123/4096) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x2c2 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x2c2 _ _ _ (by norm_num) (by norm_num) bp8s9x2c2
#print axioms gp8s9x2c2

private noncomputable def cp8s9x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8372224,248])
private theorem bp8s9x2c3 : SqPack.T5.BitTree.pass hh vv cp8s9x2c3 (123/4096) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x2c3 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x2c3 _ _ _ (by norm_num) (by norm_num) bp8s9x2c3
#print axioms gp8s9x2c3

private noncomputable def cp8s9xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,61948] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,248])
private theorem bp8s9xb1 : SqPack.T5.BitTree.pass hh vv cp8s9xb1 (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9xb1 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9xb1 _ _ _ (by norm_num) (by norm_num) bp8s9xb1
#print axioms gp8s9xb1

end SqPack.T5.LK.K84_64_1
