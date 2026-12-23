import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,4604] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s4x1a8 : SqPack.T5.BitTree.pass hh vv cp8s4x1a8 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1a8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x1a8 _ _ _ (by norm_num) (by norm_num) bp8s4x1a8
#print axioms gp8s4x1a8

private noncomputable def cp8s4x352 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,12796] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,127224])
private theorem bp8s4x352 : SqPack.T5.BitTree.pass hh vv cp8s4x352 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x352 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x352 _ _ _ (by norm_num) (by norm_num) bp8s4x352
#print axioms gp8s4x352

private noncomputable def cp8s4x353 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,651512])
private theorem bp8s4x353 : SqPack.T5.BitTree.pass hh vv cp8s4x353 (21/1024) (43/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x353 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x353 _ _ _ (by norm_num) (by norm_num) bp8s4x353
#print axioms gp8s4x353

private noncomputable def cp8s4xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,4604] [0,1031292,193792,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,2093304])
private theorem bp8s4xd5 : SqPack.T5.BitTree.pass hh vv cp8s4xd5 (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xd5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd5 _ _ _ (by norm_num) (by norm_num) bp8s4xd5
#print axioms gp8s4xd5

private noncomputable def cp8s4xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046776,8380384,67002336,4194288,4185856,61948] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66994144,33542112,8372224,127224])
private theorem bp8s4xd6 : SqPack.T5.BitTree.pass hh vv cp8s4xd6 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xd6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd6 _ _ _ (by norm_num) (by norm_num) bp8s4xd6
#print axioms gp8s4xd6

private noncomputable def cp8s4xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,50204640,4153328,2067968,29180] [0,1031292,193792,67108832,132956128,67065824,16773616,8375776,62785248,33539552,4177920,2093304])
private theorem bp8s4xd7 : SqPack.T5.BitTree.pass hh vv cp8s4xd7 (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xd7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd7 _ _ _ (by norm_num) (by norm_num) bp8s4xd7
#print axioms gp8s4xd7

private noncomputable def cp8s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,127224])
private theorem bp8s4xd8 : SqPack.T5.BitTree.pass hh vv cp8s4xd8 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xd8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd8 _ _ _ (by norm_num) (by norm_num) bp8s4xd8
#print axioms gp8s4xd8

private noncomputable def cp8s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,193020] [0,1031292,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,127224])
private theorem bp8s4xd9 : SqPack.T5.BitTree.pass hh vv cp8s4xd9 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xd9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd9 _ _ _ (by norm_num) (by norm_num) bp8s4xd9
#print axioms gp8s4xd9

private noncomputable def cp8s4xda : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8310752,66981856,4153328,2067968,1044988] [0,1047676,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s4xda : SqPack.T5.BitTree.pass hh vv cp8s4xda (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xda : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xda _ _ _ (by norm_num) (by norm_num) bp8s4xda
#print axioms gp8s4xda

end SqPack.T5.LK.K84_64_1
