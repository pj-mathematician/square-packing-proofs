import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x175 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8379872,62793440,33543648,4177920,2093304])
private theorem bp8s8x175 : SqPack.T5.BitTree.pass hh vv cp8s8x175 (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x175 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x175 _ _ _ (by norm_num) (by norm_num) bp8s8x175
#print axioms gp8s8x175

private noncomputable def cp8s8x176 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4186096,2067968,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,127224])
private theorem bp8s8x176 : SqPack.T5.BitTree.pass hh vv cp8s8x176 (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x176 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x176 _ _ _ (by norm_num) (by norm_num) bp8s8x176
#print axioms gp8s8x176

private noncomputable def cp8s8x177 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,1543680,29180] [0,1031292,193792,67108832,128761824,66811872,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s8x177 : SqPack.T5.BitTree.pass hh vv cp8s8x177 (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x177 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x177 _ _ _ (by norm_num) (by norm_num) bp8s8x177
#print axioms gp8s8x177

private noncomputable def cp8s8x178 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,258556] [0,1047676,193792,67108832,132956128,67065824,16773616,8372704,62785248,33540064,4177920,127224])
private theorem bp8s8x178 : SqPack.T5.BitTree.pass hh vv cp8s8x178 (115/4096) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x178 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x178 _ _ _ (by norm_num) (by norm_num) bp8s8x178
#print axioms gp8s8x178

private noncomputable def cp8s8x179 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,258556] [0,1031292,193792,67108832,134021088,67074016,16773616,8373728,62785248,33540064,4177920,127224])
private theorem bp8s8x179 : SqPack.T5.BitTree.pass hh vv cp8s8x179 (115/4096) (29/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x179 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x179 _ _ _ (by norm_num) (by norm_num) bp8s8x179
#print axioms gp8s8x179

private noncomputable def cp8s8xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,127224])
private theorem bp8s8xbd : SqPack.T5.BitTree.pass hh vv cp8s8xbd (115/4096) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xbd : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xbd _ _ _ (by norm_num) (by norm_num) bp8s8xbd
#print axioms gp8s8xbd

private noncomputable def cp8s8x17c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4186096,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62785248,33542112,4177920,127224])
private theorem bp8s8x17c : SqPack.T5.BitTree.pass hh vv cp8s8x17c (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x17c : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x17c _ _ _ (by norm_num) (by norm_num) bp8s8x17c
#print axioms gp8s8x17c

private noncomputable def cp8s8x17d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,193020] [0,1031292,193792,67108832,128761824,67065824,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s8x17d : SqPack.T5.BitTree.pass hh vv cp8s8x17d (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x17d : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x17d _ _ _ (by norm_num) (by norm_num) bp8s8x17d
#print axioms gp8s8x17d

private noncomputable def cp8s8xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,1700088])
private theorem bp8s8xbf : SqPack.T5.BitTree.pass hh vv cp8s8xbf (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xbf : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xbf _ _ _ (by norm_num) (by norm_num) bp8s8xbf
#print axioms gp8s8xbf

end SqPack.T5.LK.K84_64_1
