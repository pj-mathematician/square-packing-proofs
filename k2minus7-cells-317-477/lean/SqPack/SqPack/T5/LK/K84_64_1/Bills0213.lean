import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,94456])
private theorem bp8s6x8d : SqPack.T5.BitTree.pass hh vv cp8s6x8d (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x8d _ _ _ (by norm_num) (by norm_num) bp8s6x8d
#print axioms gp8s6x8d

private noncomputable def cp8s6x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s6x8e : SqPack.T5.BitTree.pass hh vv cp8s6x8e (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x8e _ _ _ (by norm_num) (by norm_num) bp8s6x8e
#print axioms gp8s6x8e

private noncomputable def cp8s6x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,94456])
private theorem bp8s6x8f : SqPack.T5.BitTree.pass hh vv cp8s6x8f (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x8f _ _ _ (by norm_num) (by norm_num) bp8s6x8f
#print axioms gp8s6x8f

private noncomputable def cp8s6x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,127224])
private theorem bp8s6x90 : SqPack.T5.BitTree.pass hh vv cp8s6x90 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x90 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x90 _ _ _ (by norm_num) (by norm_num) bp8s6x90
#print axioms gp8s6x90

private noncomputable def cp8s6x91 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s6x91 : SqPack.T5.BitTree.pass hh vv cp8s6x91 (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x91 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x91 _ _ _ (by norm_num) (by norm_num) bp8s6x91
#print axioms gp8s6x91

private noncomputable def cp8s6x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,61948] [0,1047676,193792,67108832,134004704,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s6x92 : SqPack.T5.BitTree.pass hh vv cp8s6x92 (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x92 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x92 _ _ _ (by norm_num) (by norm_num) bp8s6x92
#print axioms gp8s6x92

private noncomputable def cp8s6x93 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,61948] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793440,33542112,4177920,127224])
private theorem bp8s6x93 : SqPack.T5.BitTree.pass hh vv cp8s6x93 (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x93 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x93 _ _ _ (by norm_num) (by norm_num) bp8s6x93
#print axioms gp8s6x93

private noncomputable def cp8s6x128 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4153328,2084352,4348] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s6x128 : SqPack.T5.BitTree.pass hh vv cp8s6x128 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x128 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x128 _ _ _ (by norm_num) (by norm_num) bp8s6x128
#print axioms gp8s6x128

private noncomputable def cp8s6x129 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8380384,67002336,4194288,4185856,12796] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,127224])
private theorem bp8s6x129 : SqPack.T5.BitTree.pass hh vv cp8s6x129 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x129 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x129 _ _ _ (by norm_num) (by norm_num) bp8s6x129
#print axioms gp8s6x129

end SqPack.T5.LK.K84_64_1
