import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67074016,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s8xf5 : SqPack.T5.BitTree.pass hh vv cp8s8xf5 (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xf5 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xf5 _ _ _ (by norm_num) (by norm_num) bp8s8xf5
#print axioms gp8s8xf5

private noncomputable def cp8s8xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62785504,33542112,4177920,28920])
private theorem bp8s8xf6 : SqPack.T5.BitTree.pass hh vv cp8s8xf6 (119/4096) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xf6 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xf6 _ _ _ (by norm_num) (by norm_num) bp8s8xf6
#print axioms gp8s8xf6

private noncomputable def cp8s8xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,28920])
private theorem bp8s8xf7 : SqPack.T5.BitTree.pass hh vv cp8s8xf7 (119/4096) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xf7 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xf7 _ _ _ (by norm_num) (by norm_num) bp8s8xf7
#print axioms gp8s8xf7

private noncomputable def cp8s8x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,4604] [0,1047676,193792,67108832,134021088,67074016,16776688,8379872,62793440,33544160,4177920,127224])
private theorem bp8s8x1f0 : SqPack.T5.BitTree.pass hh vv cp8s8x1f0 (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f0 _ _ _ (by norm_num) (by norm_num) bp8s8x1f0
#print axioms gp8s8x1f0

private noncomputable def cp8s8x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,127224])
private theorem bp8s8x1f1 : SqPack.T5.BitTree.pass hh vv cp8s8x1f1 (119/4096) (15/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f1 _ _ _ (by norm_num) (by norm_num) bp8s8x1f1
#print axioms gp8s8x1f1

private noncomputable def cp8s8xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,61948] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s8xf9 : SqPack.T5.BitTree.pass hh vv cp8s8xf9 (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xf9 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xf9 _ _ _ (by norm_num) (by norm_num) bp8s8xf9
#print axioms gp8s8xf9

private noncomputable def cp8s8x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2067968,4604] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s8x1f4 : SqPack.T5.BitTree.pass hh vv cp8s8x1f4 (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f4 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f4 _ _ _ (by norm_num) (by norm_num) bp8s8x1f4
#print axioms gp8s8x1f4

private noncomputable def cp8s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8375776,62793440,33543648,4177920,2093304])
private theorem bp8s8x1f5 : SqPack.T5.BitTree.pass hh vv cp8s8x1f5 (119/4096) (15/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f5 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f5 _ _ _ (by norm_num) (by norm_num) bp8s8x1f5
#print axioms gp8s8x1f5

private noncomputable def cp8s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33542112,4177920,127224])
private theorem bp8s8x1f6 : SqPack.T5.BitTree.pass hh vv cp8s8x1f6 (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f6 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f6 _ _ _ (by norm_num) (by norm_num) bp8s8x1f6
#print axioms gp8s8x1f6

end SqPack.T5.LK.K84_64_1
