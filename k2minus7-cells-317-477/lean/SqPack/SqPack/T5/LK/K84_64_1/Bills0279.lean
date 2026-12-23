import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8379872,62793440,33539552,4177920,2093304])
private theorem bp8s8x1b5 : SqPack.T5.BitTree.pass hh vv cp8s8x1b5 (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1b5 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1b5 _ _ _ (by norm_num) (by norm_num) bp8s8x1b5
#print axioms gp8s8x1b5

private noncomputable def cp8s8x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33542112,4177920,127224])
private theorem bp8s8x1b6 : SqPack.T5.BitTree.pass hh vv cp8s8x1b6 (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1b6 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1b6 _ _ _ (by norm_num) (by norm_num) bp8s8x1b6
#print axioms gp8s8x1b6

private noncomputable def cp8s8x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,1543680,29180] [0,1031292,193792,67108832,128761824,66811872,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s8x1b7 : SqPack.T5.BitTree.pass hh vv cp8s8x1b7 (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1b7 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1b7 _ _ _ (by norm_num) (by norm_num) bp8s8x1b7
#print axioms gp8s8x1b7

private noncomputable def cp8s8xdc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,258556] [0,1031292,259328,67108832,134086624,67076064,16777200,8388576,66994160,33542112,8373248,127224])
private theorem bp8s8xdc : SqPack.T5.BitTree.pass hh vv cp8s8xdc (117/4096) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xdc : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xdc _ _ _ (by norm_num) (by norm_num) bp8s8xdc
#print axioms gp8s8xdc

private noncomputable def cp8s8xdd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,127224])
private theorem bp8s8xdd : SqPack.T5.BitTree.pass hh vv cp8s8xdd (117/4096) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xdd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xdd _ _ _ (by norm_num) (by norm_num) bp8s8xdd
#print axioms gp8s8xdd

private noncomputable def cp8s8x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4153328,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62785248,33542112,4177920,127224])
private theorem bp8s8x1bc : SqPack.T5.BitTree.pass hh vv cp8s8x1bc (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1bc : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1bc _ _ _ (by norm_num) (by norm_num) bp8s8x1bc
#print axioms gp8s8x1bc

private noncomputable def cp8s8x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,193020] [0,1031292,193792,67108832,128761824,67065824,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s8x1bd : SqPack.T5.BitTree.pass hh vv cp8s8x1bd (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1bd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1bd _ _ _ (by norm_num) (by norm_num) bp8s8x1bd
#print axioms gp8s8x1bd

private noncomputable def cp8s8xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,1700088])
private theorem bp8s8xdf : SqPack.T5.BitTree.pass hh vv cp8s8xdf (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xdf : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xdf _ _ _ (by norm_num) (by norm_num) bp8s8xdf
#print axioms gp8s8xdf

private noncomputable def cp8s8x380 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,232])
private theorem bp8s8x380 : SqPack.T5.BitTree.pass hh vv cp8s8x380 (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x380 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x380 _ _ _ (by norm_num) (by norm_num) bp8s8x380
#print axioms gp8s8x380

end SqPack.T5.LK.K84_64_1
