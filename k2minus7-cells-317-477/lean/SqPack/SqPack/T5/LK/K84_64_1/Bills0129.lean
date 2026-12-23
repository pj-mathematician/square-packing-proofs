import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x35a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,127484] [0,1031292,259328,67108832,134021088,67065824,16773616,8372704,62785248,33542112,4177920,127224])
private theorem bp8s2x35a : SqPack.T5.BitTree.pass hh vv cp8s2x35a (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x35a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x35a _ _ _ (by norm_num) (by norm_num) bp8s2x35a
#print axioms gp8s2x35a

private noncomputable def cp8s2x35b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,61948] [0,1031292,193792,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,1962232])
private theorem bp8s2x35b : SqPack.T5.BitTree.pass hh vv cp8s2x35b (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x35b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x35b _ _ _ (by norm_num) (by norm_num) bp8s2x35b
#print axioms gp8s2x35b

private noncomputable def cp8s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,29180] [0,1031292,193792,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s2xd7 : SqPack.T5.BitTree.pass hh vv cp8s2xd7 (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xd7 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xd7 _ _ _ (by norm_num) (by norm_num) bp8s2xd7
#print axioms gp8s2xd7

private noncomputable def cp8s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s2xd8 : SqPack.T5.BitTree.pass hh vv cp8s2xd8 (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xd8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xd8 _ _ _ (by norm_num) (by norm_num) bp8s2xd8
#print axioms gp8s2xd8

private noncomputable def cp8s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,258556] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s2xd9 : SqPack.T5.BitTree.pass hh vv cp8s2xd9 (17/1024) (35/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xd9 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xd9 _ _ _ (by norm_num) (by norm_num) bp8s2xd9
#print axioms gp8s2xd9

private noncomputable def cp8s2xda : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8376288,66981856,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s2xda : SqPack.T5.BitTree.pass hh vv cp8s2xda (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xda : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xda _ _ _ (by norm_num) (by norm_num) bp8s2xda
#print axioms gp8s2xda

private noncomputable def cp8s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8376288,66981856,4153328,2067968,1044988] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s2xdb : SqPack.T5.BitTree.pass hh vv cp8s2xdb (17/1024) (35/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xdb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xdb _ _ _ (by norm_num) (by norm_num) bp8s2xdb
#print axioms gp8s2xdb

private noncomputable def cp8s2x370 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2084352,127484] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,127224])
private theorem bp8s2x370 : SqPack.T5.BitTree.pass hh vv cp8s2x370 (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x370 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x370 _ _ _ (by norm_num) (by norm_num) bp8s2x370
#print axioms gp8s2x370

private noncomputable def cp8s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,127484] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s2x371 : SqPack.T5.BitTree.pass hh vv cp8s2x371 (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x371 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x371 _ _ _ (by norm_num) (by norm_num) bp8s2x371
#print axioms gp8s2x371

end SqPack.T5.LK.K84_64_1
