import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,61948] [0,1047676,193792,67108832,134021088,67074016,16775664,8374752,62793440,33540064,4177920,127224])
private theorem bp8s5x92 : SqPack.T5.BitTree.pass hh vv cp8s5x92 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x92 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x92 _ _ _ (by norm_num) (by norm_num) bp8s5x92
#print axioms gp8s5x92

private noncomputable def cp8s5x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,61948] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793440,33542112,4177920,127224])
private theorem bp8s5x93 : SqPack.T5.BitTree.pass hh vv cp8s5x93 (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x93 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x93 _ _ _ (by norm_num) (by norm_num) bp8s5x93
#print axioms gp8s5x93

private noncomputable def cp8s5x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66985952,4161520,2084352,4604] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s5x128 : SqPack.T5.BitTree.pass hh vv cp8s5x128 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x128 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x128 _ _ _ (by norm_num) (by norm_num) bp8s5x128
#print axioms gp8s5x128

private noncomputable def cp8s5x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,12796] [0,1031292,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4177920,127224])
private theorem bp8s5x252 : SqPack.T5.BitTree.pass hh vv cp8s5x252 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x252 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x252 _ _ _ (by norm_num) (by norm_num) bp8s5x252
#print axioms gp8s5x252

private noncomputable def cp8s5x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,651512])
private theorem bp8s5x253 : SqPack.T5.BitTree.pass hh vv cp8s5x253 (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x253 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x253 _ _ _ (by norm_num) (by norm_num) bp8s5x253
#print axioms gp8s5x253

private noncomputable def cp8s5x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,4604] [0,1031292,193792,67108832,134004704,67074016,16775664,8375776,62793440,33544160,4177920,2093304])
private theorem bp8s5x95 : SqPack.T5.BitTree.pass hh vv cp8s5x95 (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x95 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x95 _ _ _ (by norm_num) (by norm_num) bp8s5x95
#print axioms gp8s5x95

private noncomputable def cp8s5x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,61948] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33542112,4177920,127224])
private theorem bp8s5x96 : SqPack.T5.BitTree.pass hh vv cp8s5x96 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x96 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x96 _ _ _ (by norm_num) (by norm_num) bp8s5x96
#print axioms gp8s5x96

private noncomputable def cp8s5x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,29180] [0,1031292,193792,67108832,132956128,67065824,16773616,8375776,62785248,33539552,4177920,2093304])
private theorem bp8s5x97 : SqPack.T5.BitTree.pass hh vv cp8s5x97 (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x97 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x97 _ _ _ (by norm_num) (by norm_num) bp8s5x97
#print axioms gp8s5x97

private noncomputable def cp8s5x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785248,33540064,4177920,127224])
private theorem bp8s5x98 : SqPack.T5.BitTree.pass hh vv cp8s5x98 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x98 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x98 _ _ _ (by norm_num) (by norm_num) bp8s5x98
#print axioms gp8s5x98

end SqPack.T5.LK.K84_64_1
