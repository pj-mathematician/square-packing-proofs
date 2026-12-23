import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,4181984,66985952,4153328,2067968,61948] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,127224])
private theorem bp8s2x92 : SqPack.T5.BitTree.pass hh vv cp8s2x92 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x92 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x92 _ _ _ (by norm_num) (by norm_num) bp8s2x92
#print axioms gp8s2x92

private noncomputable def cp8s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,50208736,4161520,2084352,61948] [0,1031292,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,127224])
private theorem bp8s2x93 : SqPack.T5.BitTree.pass hh vv cp8s2x93 (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x93 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x93 _ _ _ (by norm_num) (by norm_num) bp8s2x93
#print axioms gp8s2x93

private noncomputable def cp8s2x250 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,127224])
private theorem bp8s2x250 : SqPack.T5.BitTree.pass hh vv cp8s2x250 (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x250 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x250 _ _ _ (by norm_num) (by norm_num) bp8s2x250
#print axioms gp8s2x250

private noncomputable def cp8s2x251 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,651512])
private theorem bp8s2x251 : SqPack.T5.BitTree.pass hh vv cp8s2x251 (1/64) (33/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x251 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x251 _ _ _ (by norm_num) (by norm_num) bp8s2x251
#print axioms gp8s2x251

private noncomputable def cp8s2x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s2x252 : SqPack.T5.BitTree.pass hh vv cp8s2x252 (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x252 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x252 _ _ _ (by norm_num) (by norm_num) bp8s2x252
#print axioms gp8s2x252

private noncomputable def cp8s2x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,651512])
private theorem bp8s2x253 : SqPack.T5.BitTree.pass hh vv cp8s2x253 (1/64) (33/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x253 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x253 _ _ _ (by norm_num) (by norm_num) bp8s2x253
#print axioms gp8s2x253

private noncomputable def cp8s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,4604] [0,1031292,259328,67108832,134021088,67074016,16775664,8375776,62793440,33544160,4177920,2093304])
private theorem bp8s2x95 : SqPack.T5.BitTree.pass hh vv cp8s2x95 (1/64) (33/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x95 _ _ _ (by norm_num) (by norm_num) bp8s2x95
#print axioms gp8s2x95

private noncomputable def cp8s2x12c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,29180] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,127224])
private theorem bp8s2x12c : SqPack.T5.BitTree.pass hh vv cp8s2x12c (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x12c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x12c _ _ _ (by norm_num) (by norm_num) bp8s2x12c
#print axioms gp8s2x12c

private noncomputable def cp8s2x25a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,127484] [0,1031292,259328,67108832,134021088,67065824,16773616,8372704,62785248,33542112,4177920,127224])
private theorem bp8s2x25a : SqPack.T5.BitTree.pass hh vv cp8s2x25a (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x25a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x25a _ _ _ (by norm_num) (by norm_num) bp8s2x25a
#print axioms gp8s2x25a

end SqPack.T5.LK.K84_64_1
