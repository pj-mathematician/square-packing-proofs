import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x74 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62785504,33542112,8372224,248])
private theorem bp8s6x74 : SqPack.T5.BitTree.pass hh vv cp8s6x74 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x74 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x74 _ _ _ (by norm_num) (by norm_num) bp8s6x74
#print axioms gp8s6x74

private noncomputable def cp8s6x75 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,1044988] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,248])
private theorem bp8s6x75 : SqPack.T5.BitTree.pass hh vv cp8s6x75 (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x75 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x75 _ _ _ (by norm_num) (by norm_num) bp8s6x75
#print axioms gp8s6x75

private noncomputable def cp8s6xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4186096,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,28920])
private theorem bp8s6xec : SqPack.T5.BitTree.pass hh vv cp8s6xec (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xec : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xec _ _ _ (by norm_num) (by norm_num) bp8s6xec
#print axioms gp8s6xec

private noncomputable def cp8s6xed : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,94456])
private theorem bp8s6xed : SqPack.T5.BitTree.pass hh vv cp8s6xed (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xed : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xed _ _ _ (by norm_num) (by norm_num) bp8s6xed
#print axioms gp8s6xed

private noncomputable def cp8s6xee : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s6xee : SqPack.T5.BitTree.pass hh vv cp8s6xee (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6xee : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xee _ _ _ (by norm_num) (by norm_num) bp8s6xee
#print axioms gp8s6xee

private noncomputable def cp8s6xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,94456])
private theorem bp8s6xef : SqPack.T5.BitTree.pass hh vv cp8s6xef (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6xef : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xef _ _ _ (by norm_num) (by norm_num) bp8s6xef
#print axioms gp8s6xef

private noncomputable def cp8s6xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,4604] [0,1047676,193792,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,127224])
private theorem bp8s6xf0 : SqPack.T5.BitTree.pass hh vv cp8s6xf0 (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xf0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xf0 _ _ _ (by norm_num) (by norm_num) bp8s6xf0
#print axioms gp8s6xf0

private noncomputable def cp8s6xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s6xf1 : SqPack.T5.BitTree.pass hh vv cp8s6xf1 (51/2048) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xf1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xf1 _ _ _ (by norm_num) (by norm_num) bp8s6xf1
#print axioms gp8s6xf1

private noncomputable def cp8s6xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,61948] [0,1047676,193792,67108832,132956128,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s6xf2 : SqPack.T5.BitTree.pass hh vv cp8s6xf2 (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6xf2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6xf2 _ _ _ (by norm_num) (by norm_num) bp8s6xf2
#print axioms gp8s6xf2

end SqPack.T5.LK.K84_64_1
