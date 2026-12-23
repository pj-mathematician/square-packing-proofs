import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1005816,8310752,66985952,4186096,2067968,0] [0,1048060,193792,67108832,132972512,67074016,16777200,8388064,62793440,33554400,4184064,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1005816,4116448,50208736,4186096,2067968,0] [0,1048060,193792,67108832,132972512,67074016,16777200,8388064,62793440,33554400,4182016,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,53376,1834880,201121664,8112096,1005816,4116448,50208736,4186096,2067968,0] [0,1048060,193792,67108832,132972512,67074016,16776688,8388064,62793440,33552352,4182016,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2088448,4604] [0,1047804,259328,67108832,134021088,67074016,16773616,8375776,62793696,33542112,4177920,0])
private theorem bp5s0x40 : SqPack.T5.BitTree.pass hh vv cp5s0x40 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x40 _ _ _ (by norm_num) (by norm_num) bp5s0x40
#print axioms gp5s0x40

private noncomputable def cp5s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61568,1834880,201121664,8112096,1005816,8310752,66985952,4194288,2067968,28924] [0,1047804,259072,67092448,134004704,67049440,16769520,8372704,62785248,33540064,4177920,0])
private theorem bp5s0x82 : SqPack.T5.BitTree.pass hh vv cp5s0x82 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x82 _ _ _ (by norm_num) (by norm_num) bp5s0x82
#print axioms gp5s0x82

private noncomputable def cp5s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,4181504,4604] [0,1048060,259328,67108832,134021088,67074016,16773616,8375776,62793696,33542112,4177920,0])
private theorem bp5s0x106 : SqPack.T5.BitTree.pass hh vv cp5s0x106 (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x106 _ _ _ (by norm_num) (by norm_num) bp5s0x106
#print axioms gp5s0x106

private noncomputable def cp5s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,29180] [0,1047804,259328,67108832,134021088,67065824,16773616,8373728,62785504,33542112,4177920,0])
private theorem bp5s0x107 : SqPack.T5.BitTree.pass hh vv cp5s0x107 (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x107 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x107 _ _ _ (by norm_num) (by norm_num) bp5s0x107
#print axioms gp5s0x107

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4161520,4185856,61948] [0,1048060,259328,67108832,134021088,67076064,16776688,8380384,66988000,33542112,8372224,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,127484] [0,1048060,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

end SqPack.T5.LK.K84_64_1
