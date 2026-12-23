import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8376288,66985952,4153328,2067968,61948] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,127224])
private theorem bp8s3x92 : SqPack.T5.BitTree.pass hh vv cp8s3x92 (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x92 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x92 _ _ _ (by norm_num) (by norm_num) bp8s3x92
#print axioms gp8s3x92

private noncomputable def cp8s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2084352,61948] [0,1031292,259328,67108832,134021088,67074016,16772592,8375776,62793696,33542112,4177920,127224])
private theorem bp8s3x93 : SqPack.T5.BitTree.pass hh vv cp8s3x93 (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x93 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x93 _ _ _ (by norm_num) (by norm_num) bp8s3x93
#print axioms gp8s3x93

private noncomputable def cp8s3x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,127224])
private theorem bp8s3x128 : SqPack.T5.BitTree.pass hh vv cp8s3x128 (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x128 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x128 _ _ _ (by norm_num) (by norm_num) bp8s3x128
#print axioms gp8s3x128

private noncomputable def cp8s3x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,127224])
private theorem bp8s3x252 : SqPack.T5.BitTree.pass hh vv cp8s3x252 (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x252 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x252 _ _ _ (by norm_num) (by norm_num) bp8s3x252
#print axioms gp8s3x252

private noncomputable def cp8s3x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,651512])
private theorem bp8s3x253 : SqPack.T5.BitTree.pass hh vv cp8s3x253 (9/512) (37/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x253 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x253 _ _ _ (by norm_num) (by norm_num) bp8s3x253
#print axioms gp8s3x253

private noncomputable def cp8s3x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,4604] [0,1031292,193792,67108832,134021088,67074016,16775664,8375776,62793440,33544160,4177920,2093304])
private theorem bp8s3x95 : SqPack.T5.BitTree.pass hh vv cp8s3x95 (9/512) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x95 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x95 _ _ _ (by norm_num) (by norm_num) bp8s3x95
#print axioms gp8s3x95

private noncomputable def cp8s3x12c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66985952,4161520,4181504,29180] [0,1031292,259328,67108832,134021088,67076064,16776688,8380384,62793696,33542112,4177920,127224])
private theorem bp8s3x12c : SqPack.T5.BitTree.pass hh vv cp8s3x12c (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x12c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x12c _ _ _ (by norm_num) (by norm_num) bp8s3x12c
#print axioms gp8s3x12c

private noncomputable def cp8s3x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,127484] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66988000,33542112,8372224,127224])
private theorem bp8s3x12d : SqPack.T5.BitTree.pass hh vv cp8s3x12d (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x12d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x12d _ _ _ (by norm_num) (by norm_num) bp8s3x12d
#print axioms gp8s3x12d

private noncomputable def cp8s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,29180] [0,1031292,193792,67108832,132956128,67065824,16773616,8373728,62785248,33540064,4177920,2093304])
private theorem bp8s3x97 : SqPack.T5.BitTree.pass hh vv cp8s3x97 (9/512) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x97 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x97 _ _ _ (by norm_num) (by norm_num) bp8s3x97
#print axioms gp8s3x97

end SqPack.T5.LK.K84_64_1
