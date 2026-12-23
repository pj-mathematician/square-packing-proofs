import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8374240,62785504,33542112,4177920,28920])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x234 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,8372224,28920])
private theorem bp8s1x234 : SqPack.T5.BitTree.pass hh vv cp8s1x234 (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x234 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x234 _ _ _ (by norm_num) (by norm_num) bp8s1x234
#print axioms gp8s1x234

private noncomputable def cp8s1x235 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,127484] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,127224])
private theorem bp8s1x235 : SqPack.T5.BitTree.pass hh vv cp8s1x235 (7/512) (29/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x235 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x235 _ _ _ (by norm_num) (by norm_num) bp8s1x235
#print axioms gp8s1x235

private noncomputable def cp8s1x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,520700] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,94456])
private theorem bp8s1x11b : SqPack.T5.BitTree.pass hh vv cp8s1x11b (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x11b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x11b _ _ _ (by norm_num) (by norm_num) bp8s1x11b
#print axioms gp8s1x11b

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,28920])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,94456])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,127224])
private theorem bp8s1x90 : SqPack.T5.BitTree.pass hh vv cp8s1x90 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x90 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x90 _ _ _ (by norm_num) (by norm_num) bp8s1x90
#print axioms gp8s1x90

private noncomputable def cp8s1x91 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s1x91 : SqPack.T5.BitTree.pass hh vv cp8s1x91 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x91 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x91 _ _ _ (by norm_num) (by norm_num) bp8s1x91
#print axioms gp8s1x91

private noncomputable def cp8s1x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66985952,4153328,2084352,61948] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62793696,33541600,4177920,127224])
private theorem bp8s1x92 : SqPack.T5.BitTree.pass hh vv cp8s1x92 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x92 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x92 _ _ _ (by norm_num) (by norm_num) bp8s1x92
#print axioms gp8s1x92

end SqPack.T5.LK.K84_64_1
