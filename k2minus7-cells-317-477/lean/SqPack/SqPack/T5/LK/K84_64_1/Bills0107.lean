import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16769520,8373216,66979808,33542112,8372224,248])
private theorem bp8s1x1d7 : SqPack.T5.BitTree.pass hh vv cp8s1x1d7 (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1d7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x1d7 _ _ _ (by norm_num) (by norm_num) bp8s1x1d7
#print axioms gp8s1x1d7

private noncomputable def cp8s1xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,28920])
private theorem bp8s1xec : SqPack.T5.BitTree.pass hh vv cp8s1xec (31/2048) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xec : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xec _ _ _ (by norm_num) (by norm_num) bp8s1xec
#print axioms gp8s1xec

private noncomputable def cp8s1x3b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62785504,33542112,4177920,28920])
private theorem bp8s1x3b4 : SqPack.T5.BitTree.pass hh vv cp8s1x3b4 (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3b4 _ _ _ (by norm_num) (by norm_num) bp8s1x3b4
#print axioms gp8s1x3b4

private noncomputable def cp8s1x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8376288,66981856,4153328,2067968,127484] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,127224])
private theorem bp8s1x3b5 : SqPack.T5.BitTree.pass hh vv cp8s1x3b5 (31/2048) (1/64) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3b5 _ _ _ (by norm_num) (by norm_num) bp8s1x3b5
#print axioms gp8s1x3b5

private noncomputable def cp8s1x1db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,520700] [0,1047676,259328,67108832,134021088,67074016,16773616,8373216,62785504,33542112,4177920,94456])
private theorem bp8s1x1db : SqPack.T5.BitTree.pass hh vv cp8s1x1db (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1db : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x1db _ _ _ (by norm_num) (by norm_num) bp8s1x1db
#print axioms gp8s1x1db

private noncomputable def cp8s1xee : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s1xee : SqPack.T5.BitTree.pass hh vv cp8s1xee (31/2048) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xee : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xee _ _ _ (by norm_num) (by norm_num) bp8s1xee
#print axioms gp8s1xee

private noncomputable def cp8s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,94456])
private theorem bp8s1xef : SqPack.T5.BitTree.pass hh vv cp8s1xef (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xef _ _ _ (by norm_num) (by norm_num) bp8s1xef
#print axioms gp8s1xef

private noncomputable def cp8s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388576,62793696,33546208,4177920,127224])
private theorem bp8s1xf0 : SqPack.T5.BitTree.pass hh vv cp8s1xf0 (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xf0 _ _ _ (by norm_num) (by norm_num) bp8s1xf0
#print axioms gp8s1xf0

private noncomputable def cp8s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,127224])
private theorem bp8s1xf1 : SqPack.T5.BitTree.pass hh vv cp8s1xf1 (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xf1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xf1 _ _ _ (by norm_num) (by norm_num) bp8s1xf1
#print axioms gp8s1xf1

end SqPack.T5.LK.K84_64_1
