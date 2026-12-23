import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,127484] [0,1047676,259328,67108832,134021088,67076064,16775664,8376288,62785504,33542112,4177920,28920])
private theorem bp8s2x3b4 : SqPack.T5.BitTree.pass hh vv cp8s2x3b4 (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3b4 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x3b4 _ _ _ (by norm_num) (by norm_num) bp8s2x3b4
#print axioms gp8s2x3b4

private noncomputable def cp8s2x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,127484] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s2x3b5 : SqPack.T5.BitTree.pass hh vv cp8s2x3b5 (35/2048) (9/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x3b5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x3b5 _ _ _ (by norm_num) (by norm_num) bp8s2x3b5
#print axioms gp8s2x3b5

private noncomputable def cp8s2x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,520700] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,94456])
private theorem bp8s2x1db : SqPack.T5.BitTree.pass hh vv cp8s2x1db (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1db : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x1db _ _ _ (by norm_num) (by norm_num) bp8s2x1db
#print axioms gp8s2x1db

private noncomputable def cp8s2xee : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s2xee : SqPack.T5.BitTree.pass hh vv cp8s2xee (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xee : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xee _ _ _ (by norm_num) (by norm_num) bp8s2xee
#print axioms gp8s2xee

private noncomputable def cp8s2xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,94456])
private theorem bp8s2xef : SqPack.T5.BitTree.pass hh vv cp8s2xef (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xef : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xef _ _ _ (by norm_num) (by norm_num) bp8s2xef
#print axioms gp8s2xef

private noncomputable def cp8s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,127224])
private theorem bp8s2xf0 : SqPack.T5.BitTree.pass hh vv cp8s2xf0 (35/2048) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf0 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xf0 _ _ _ (by norm_num) (by norm_num) bp8s2xf0
#print axioms gp8s2xf0

private noncomputable def cp8s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s2xf1 : SqPack.T5.BitTree.pass hh vv cp8s2xf1 (35/2048) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xf1 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xf1 _ _ _ (by norm_num) (by norm_num) bp8s2xf1
#print axioms gp8s2xf1

private noncomputable def cp8s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,45184,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,61948] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,127224])
private theorem bp8s2xf2 : SqPack.T5.BitTree.pass hh vv cp8s2xf2 (35/2048) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xf2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xf2 _ _ _ (by norm_num) (by norm_num) bp8s2xf2
#print axioms gp8s2xf2

private noncomputable def cp8s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,4181984,66985952,4161520,2084352,61948] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,127224])
private theorem bp8s2xf3 : SqPack.T5.BitTree.pass hh vv cp8s2xf3 (35/2048) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xf3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xf3 _ _ _ (by norm_num) (by norm_num) bp8s2xf3
#print axioms gp8s2xf3

end SqPack.T5.LK.K84_64_1
