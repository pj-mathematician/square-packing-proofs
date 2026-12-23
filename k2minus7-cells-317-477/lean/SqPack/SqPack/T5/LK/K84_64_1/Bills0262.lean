import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x200 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s8x200 : SqPack.T5.BitTree.pass hh vv cp8s8x200 (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x200 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x200 _ _ _ (by norm_num) (by norm_num) bp8s8x200
#print axioms gp8s8x200

private noncomputable def cp8s8x201 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s8x201 : SqPack.T5.BitTree.pass hh vv cp8s8x201 (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x201 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x201 _ _ _ (by norm_num) (by norm_num) bp8s8x201
#print axioms gp8s8x201

private noncomputable def cp8s8x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4182016,248])
private theorem bp8s8x202 : SqPack.T5.BitTree.pass hh vv cp8s8x202 (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x202 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x202 _ _ _ (by norm_num) (by norm_num) bp8s8x202
#print axioms gp8s8x202

private noncomputable def cp8s8x203 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,12796] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s8x203 : SqPack.T5.BitTree.pass hh vv cp8s8x203 (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x203 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x203 _ _ _ (by norm_num) (by norm_num) bp8s8x203
#print axioms gp8s8x203

private noncomputable def cp8s8x81 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,61948] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,248])
private theorem bp8s8x81 : SqPack.T5.BitTree.pass hh vv cp8s8x81 (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x81 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x81 _ _ _ (by norm_num) (by norm_num) bp8s8x81
#print axioms gp8s8x81

private noncomputable def cp8s8x208 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x208 : SqPack.T5.BitTree.pass hh vv cp8s8x208 (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x208 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x208 _ _ _ (by norm_num) (by norm_num) bp8s8x208
#print axioms gp8s8x208

private noncomputable def cp8s8x209 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12540] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x209 : SqPack.T5.BitTree.pass hh vv cp8s8x209 (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x209 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x209 _ _ _ (by norm_num) (by norm_num) bp8s8x209
#print axioms gp8s8x209

private noncomputable def cp8s8x20a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,28920])
private theorem bp8s8x20a : SqPack.T5.BitTree.pass hh vv cp8s8x20a (7/256) (113/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x20a : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x20a _ _ _ (by norm_num) (by norm_num) bp8s8x20a
#print axioms gp8s8x20a

private noncomputable def cp8s8x20b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8376320,28920])
private theorem bp8s8x20b : SqPack.T5.BitTree.pass hh vv cp8s8x20b (7/256) (113/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x20b : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x20b _ _ _ (by norm_num) (by norm_num) bp8s8x20b
#print axioms gp8s8x20b

end SqPack.T5.LK.K84_64_1
