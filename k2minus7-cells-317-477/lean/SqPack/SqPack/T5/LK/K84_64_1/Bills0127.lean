import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x64b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62785504,33542112,8372224,8440])
private theorem bp8s2x64b : SqPack.T5.BitTree.pass hh vv cp8s2x64b (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x64b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x64b _ _ _ (by norm_num) (by norm_num) bp8s2x64b
#print axioms gp8s2x64b

private noncomputable def cp8s2x193 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,248])
private theorem bp8s2x193 : SqPack.T5.BitTree.pass hh vv cp8s2x193 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x193 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x193 _ _ _ (by norm_num) (by norm_num) bp8s2x193
#print axioms gp8s2x193

private noncomputable def cp8s2x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,1044988] [0,1047676,259328,67108832,134021088,67076064,16777200,8373216,66979824,33542112,8372224,248])
private theorem bp8s2x65 : SqPack.T5.BitTree.pass hh vv cp8s2x65 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x65 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x65 _ _ _ (by norm_num) (by norm_num) bp8s2x65
#print axioms gp8s2x65

private noncomputable def cp8s2xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,28920])
private theorem bp8s2xcc : SqPack.T5.BitTree.pass hh vv cp8s2xcc (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xcc : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xcc _ _ _ (by norm_num) (by norm_num) bp8s2xcc
#print axioms gp8s2xcc

private noncomputable def cp8s2x334 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,127484] [0,1047676,259328,67108832,134021088,67076064,16775664,8376288,62785504,33542112,4177920,28920])
private theorem bp8s2x334 : SqPack.T5.BitTree.pass hh vv cp8s2x334 (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x334 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x334 _ _ _ (by norm_num) (by norm_num) bp8s2x334
#print axioms gp8s2x334

private noncomputable def cp8s2x335 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,127484] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s2x335 : SqPack.T5.BitTree.pass hh vv cp8s2x335 (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x335 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x335 _ _ _ (by norm_num) (by norm_num) bp8s2x335
#print axioms gp8s2x335

private noncomputable def cp8s2x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,520700] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,94456])
private theorem bp8s2x19b : SqPack.T5.BitTree.pass hh vv cp8s2x19b (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x19b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x19b _ _ _ (by norm_num) (by norm_num) bp8s2x19b
#print axioms gp8s2x19b

private noncomputable def cp8s2xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s2xce : SqPack.T5.BitTree.pass hh vv cp8s2xce (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xce : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xce _ _ _ (by norm_num) (by norm_num) bp8s2xce
#print axioms gp8s2xce

private noncomputable def cp8s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,94456])
private theorem bp8s2xcf : SqPack.T5.BitTree.pass hh vv cp8s2xcf (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xcf : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xcf _ _ _ (by norm_num) (by norm_num) bp8s2xcf
#print axioms gp8s2xcf

end SqPack.T5.LK.K84_64_1
