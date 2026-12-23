import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4186096,2067968,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33542112,4177920,127224])
private theorem bp8s8x1d6 : SqPack.T5.BitTree.pass hh vv cp8s8x1d6 (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d6 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1d6 _ _ _ (by norm_num) (by norm_num) bp8s8x1d6
#print axioms gp8s8x1d6

private noncomputable def cp8s8x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,1543680,29180] [0,1031292,193792,67108832,128761824,66811872,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s8x1d7 : SqPack.T5.BitTree.pass hh vv cp8s8x1d7 (59/2048) (119/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1d7 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1d7 _ _ _ (by norm_num) (by norm_num) bp8s8x1d7
#print axioms gp8s8x1d7

private noncomputable def cp8s8xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,520700] [0,1031292,259328,67108832,134086624,67076064,16777200,8388576,66994160,33542112,8372224,127224])
private theorem bp8s8xec : SqPack.T5.BitTree.pass hh vv cp8s8xec (59/2048) (119/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xec : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xec _ _ _ (by norm_num) (by norm_num) bp8s8xec
#print axioms gp8s8xec

private noncomputable def cp8s8xed : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,62785504,33542112,8372224,127224])
private theorem bp8s8xed : SqPack.T5.BitTree.pass hh vv cp8s8xed (59/2048) (119/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xed : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xed _ _ _ (by norm_num) (by norm_num) bp8s8xed
#print axioms gp8s8xed

private noncomputable def cp8s8x1dc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,127224])
private theorem bp8s8x1dc : SqPack.T5.BitTree.pass hh vv cp8s8x1dc (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1dc : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1dc _ _ _ (by norm_num) (by norm_num) bp8s8x1dc
#print axioms gp8s8x1dc

private noncomputable def cp8s8x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,193020] [0,1031292,193792,67108832,128761824,67065824,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s8x1dd : SqPack.T5.BitTree.pass hh vv cp8s8x1dd (59/2048) (119/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1dd : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1dd _ _ _ (by norm_num) (by norm_num) bp8s8x1dd
#print axioms gp8s8x1dd

private noncomputable def cp8s8xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16769520,8372704,62785248,33542112,4177920,1700088])
private theorem bp8s8xef : SqPack.T5.BitTree.pass hh vv cp8s8xef (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xef : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xef _ _ _ (by norm_num) (by norm_num) bp8s8xef
#print axioms gp8s8xef

private noncomputable def cp8s8x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,232])
private theorem bp8s8x3c0 : SqPack.T5.BitTree.pass hh vv cp8s8x3c0 (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x3c0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x3c0 _ _ _ (by norm_num) (by norm_num) bp8s8x3c0
#print axioms gp8s8x3c0

private noncomputable def cp8s8x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,2088448,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s8x3c1 : SqPack.T5.BitTree.pass hh vv cp8s8x3c1 (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x3c1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x3c1 _ _ _ (by norm_num) (by norm_num) bp8s8x3c1
#print axioms gp8s8x3c1

end SqPack.T5.LK.K84_64_1
