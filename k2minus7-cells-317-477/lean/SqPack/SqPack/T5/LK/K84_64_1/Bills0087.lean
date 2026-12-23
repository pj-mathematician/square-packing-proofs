import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66985952,4161520,2084352,29180] [0,1031292,259328,67108832,134021088,67074016,16773616,8375776,62793696,33542112,4177920,127224])
private theorem bp8s1x93 : SqPack.T5.BitTree.pass hh vv cp8s1x93 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x93 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x93 _ _ _ (by norm_num) (by norm_num) bp8s1x93
#print axioms gp8s1x93

private noncomputable def cp8s1x250 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793696,33546208,4177920,127224])
private theorem bp8s1x250 : SqPack.T5.BitTree.pass hh vv cp8s1x250 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x250 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x250 _ _ _ (by norm_num) (by norm_num) bp8s1x250
#print axioms gp8s1x250

private noncomputable def cp8s1x251 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793440,33542112,4177920,2093304])
private theorem bp8s1x251 : SqPack.T5.BitTree.pass hh vv cp8s1x251 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x251 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x251 _ _ _ (by norm_num) (by norm_num) bp8s1x251
#print axioms gp8s1x251

private noncomputable def cp8s1x252 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8372224,127224])
private theorem bp8s1x252 : SqPack.T5.BitTree.pass hh vv cp8s1x252 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x252 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x252 _ _ _ (by norm_num) (by norm_num) bp8s1x252
#print axioms gp8s1x252

private noncomputable def cp8s1x253 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,651512])
private theorem bp8s1x253 : SqPack.T5.BitTree.pass hh vv cp8s1x253 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x253 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x253 _ _ _ (by norm_num) (by norm_num) bp8s1x253
#print axioms gp8s1x253

private noncomputable def cp8s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,4604] [0,1031292,259328,67108832,134021088,67074016,16773616,8375776,62793440,33542112,4177920,2093304])
private theorem bp8s1x95 : SqPack.T5.BitTree.pass hh vv cp8s1x95 (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x95 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x95 _ _ _ (by norm_num) (by norm_num) bp8s1x95
#print axioms gp8s1x95

private noncomputable def cp8s1x258 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,29180] [0,1031292,259328,67108832,134021088,67065824,16773616,8375776,62785248,33542112,4177920,127224])
private theorem bp8s1x258 : SqPack.T5.BitTree.pass hh vv cp8s1x258 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x258 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x258 _ _ _ (by norm_num) (by norm_num) bp8s1x258
#print axioms gp8s1x258

private noncomputable def cp8s1x259 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,29180] [0,1031292,259328,67108832,134021088,67065824,16773616,8373728,62785248,33540064,4177920,1700088])
private theorem bp8s1x259 : SqPack.T5.BitTree.pass hh vv cp8s1x259 (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x259 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x259 _ _ _ (by norm_num) (by norm_num) bp8s1x259
#print axioms gp8s1x259

private noncomputable def cp8s1x25a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,127484] [0,1031292,259328,67108832,134021088,67065824,16773616,8372704,62785248,33542112,4177920,127224])
private theorem bp8s1x25a : SqPack.T5.BitTree.pass hh vv cp8s1x25a (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x25a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x25a _ _ _ (by norm_num) (by norm_num) bp8s1x25a
#print axioms gp8s1x25a

end SqPack.T5.LK.K84_64_1
