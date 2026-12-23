import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4161520,2084352,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s5x1e8 : SqPack.T5.BitTree.pass hh vv cp8s5x1e8 (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1e8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1e8 _ _ _ (by norm_num) (by norm_num) bp8s5x1e8
#print axioms gp8s5x1e8

private noncomputable def cp8s5x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,12796] [0,1031292,259328,67108832,134021088,67076064,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s5x3d2 : SqPack.T5.BitTree.pass hh vv cp8s5x3d2 (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x3d2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x3d2 _ _ _ (by norm_num) (by norm_num) bp8s5x3d2
#print axioms gp8s5x3d2

private noncomputable def cp8s5x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,651512])
private theorem bp8s5x3d3 : SqPack.T5.BitTree.pass hh vv cp8s5x3d3 (47/2048) (3/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x3d3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x3d3 _ _ _ (by norm_num) (by norm_num) bp8s5x3d3
#print axioms gp8s5x3d3

private noncomputable def cp8s5xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8375776,62793440,33540064,4177920,2093304])
private theorem bp8s5xf5 : SqPack.T5.BitTree.pass hh vv cp8s5xf5 (47/2048) (3/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xf5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf5 _ _ _ (by norm_num) (by norm_num) bp8s5xf5
#print axioms gp8s5xf5

private noncomputable def cp8s5xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,45440,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,61948] [0,1031292,259328,67108832,134021088,67076064,16776688,8388064,62793696,33542112,4177920,127224])
private theorem bp8s5xf6 : SqPack.T5.BitTree.pass hh vv cp8s5xf6 (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xf6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf6 _ _ _ (by norm_num) (by norm_num) bp8s5xf6
#print axioms gp8s5xf6

private noncomputable def cp8s5xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,29180] [0,1031292,193792,67108832,132956128,67074016,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s5xf7 : SqPack.T5.BitTree.pass hh vv cp8s5xf7 (47/2048) (3/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xf7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf7 _ _ _ (by norm_num) (by norm_num) bp8s5xf7
#print axioms gp8s5xf7

private noncomputable def cp8s5xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785248,33540064,4177920,127224])
private theorem bp8s5xf8 : SqPack.T5.BitTree.pass hh vv cp8s5xf8 (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xf8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf8 _ _ _ (by norm_num) (by norm_num) bp8s5xf8
#print axioms gp8s5xf8

private noncomputable def cp8s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,258556] [0,1031292,259328,67108832,134021088,67074016,16773616,8373728,62785248,33542112,4177920,127224])
private theorem bp8s5xf9 : SqPack.T5.BitTree.pass hh vv cp8s5xf9 (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xf9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf9 _ _ _ (by norm_num) (by norm_num) bp8s5xf9
#print axioms gp8s5xf9

private noncomputable def cp8s5x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,127224])
private theorem bp8s5x7d : SqPack.T5.BitTree.pass hh vv cp8s5x7d (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x7d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x7d _ _ _ (by norm_num) (by norm_num) bp8s5x7d
#print axioms gp8s5x7d

end SqPack.T5.LK.K84_64_1
