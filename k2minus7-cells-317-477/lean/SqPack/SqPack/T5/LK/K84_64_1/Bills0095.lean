import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2db : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,61948] [0,1031292,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,1962232])
private theorem bp8s1x2db : SqPack.T5.BitTree.pass hh vv cp8s1x2db (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2db : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x2db _ _ _ (by norm_num) (by norm_num) bp8s1x2db
#print axioms gp8s1x2db

private noncomputable def cp8s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,29180] [0,1031292,193792,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s1xb7 : SqPack.T5.BitTree.pass hh vv cp8s1xb7 (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xb7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xb7 _ _ _ (by norm_num) (by norm_num) bp8s1xb7
#print axioms gp8s1xb7

private noncomputable def cp8s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,193020] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s1xb8 : SqPack.T5.BitTree.pass hh vv cp8s1xb8 (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb8 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xb8 _ _ _ (by norm_num) (by norm_num) bp8s1xb8
#print axioms gp8s1xb8

private noncomputable def cp8s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,193020] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s1xb9 : SqPack.T5.BitTree.pass hh vv cp8s1xb9 (29/2048) (15/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xb9 _ _ _ (by norm_num) (by norm_num) bp8s1xb9
#print axioms gp8s1xb9

private noncomputable def cp8s1xba : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s1xba : SqPack.T5.BitTree.pass hh vv cp8s1xba (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xba : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xba _ _ _ (by norm_num) (by norm_num) bp8s1xba
#print axioms gp8s1xba

private noncomputable def cp8s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,1044988] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s1xbb : SqPack.T5.BitTree.pass hh vv cp8s1xbb (29/2048) (15/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xbb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xbb _ _ _ (by norm_num) (by norm_num) bp8s1xbb
#print axioms gp8s1xbb

private noncomputable def cp8s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4161520,2084352,127484] [0,1031292,259328,67108832,134021088,67065824,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s1x2f0 : SqPack.T5.BitTree.pass hh vv cp8s1x2f0 (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x2f0 _ _ _ (by norm_num) (by norm_num) bp8s1x2f0
#print axioms gp8s1x2f0

private noncomputable def cp8s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,127484] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s1x2f1 : SqPack.T5.BitTree.pass hh vv cp8s1x2f1 (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f1 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x2f1 _ _ _ (by norm_num) (by norm_num) bp8s1x2f1
#print axioms gp8s1x2f1

private noncomputable def cp8s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,258556] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,127224])
private theorem bp8s1x2f2 : SqPack.T5.BitTree.pass hh vv cp8s1x2f2 (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x2f2 _ _ _ (by norm_num) (by norm_num) bp8s1x2f2
#print axioms gp8s1x2f2

end SqPack.T5.LK.K84_64_1
