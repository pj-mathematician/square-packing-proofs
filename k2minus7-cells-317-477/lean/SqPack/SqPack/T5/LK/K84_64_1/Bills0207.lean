import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x75 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,248])
private theorem bp8s5x75 : SqPack.T5.BitTree.pass hh vv cp8s5x75 (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x75 _ _ _ (by norm_num) (by norm_num) bp8s5x75
#print axioms gp8s5x75

private noncomputable def cp8s5xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,28920])
private theorem bp8s5xec : SqPack.T5.BitTree.pass hh vv cp8s5xec (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xec _ _ _ (by norm_num) (by norm_num) bp8s5xec
#print axioms gp8s5xec

private noncomputable def cp8s5xed : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,94456])
private theorem bp8s5xed : SqPack.T5.BitTree.pass hh vv cp8s5xed (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xed : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xed _ _ _ (by norm_num) (by norm_num) bp8s5xed
#print axioms gp8s5xed

private noncomputable def cp8s5xee : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s5xee : SqPack.T5.BitTree.pass hh vv cp8s5xee (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xee _ _ _ (by norm_num) (by norm_num) bp8s5xee
#print axioms gp8s5xee

private noncomputable def cp8s5xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,94456])
private theorem bp8s5xef : SqPack.T5.BitTree.pass hh vv cp8s5xef (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xef : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xef _ _ _ (by norm_num) (by norm_num) bp8s5xef
#print axioms gp8s5xef

private noncomputable def cp8s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,127224])
private theorem bp8s5xf0 : SqPack.T5.BitTree.pass hh vv cp8s5xf0 (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xf0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf0 _ _ _ (by norm_num) (by norm_num) bp8s5xf0
#print axioms gp8s5xf0

private noncomputable def cp8s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s5xf1 : SqPack.T5.BitTree.pass hh vv cp8s5xf1 (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xf1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf1 _ _ _ (by norm_num) (by norm_num) bp8s5xf1
#print axioms gp8s5xf1

private noncomputable def cp8s5xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,61948] [0,1047676,193792,67108832,129826784,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s5xf2 : SqPack.T5.BitTree.pass hh vv cp8s5xf2 (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xf2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf2 _ _ _ (by norm_num) (by norm_num) bp8s5xf2
#print axioms gp8s5xf2

private noncomputable def cp8s5xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,61948] [0,1031292,259328,67108832,129826784,67074016,16776688,8375776,62793440,33542112,4177920,127224])
private theorem bp8s5xf3 : SqPack.T5.BitTree.pass hh vv cp8s5xf3 (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xf3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xf3 _ _ _ (by norm_num) (by norm_num) bp8s5xf3
#print axioms gp8s5xf3

end SqPack.T5.LK.K84_64_1
