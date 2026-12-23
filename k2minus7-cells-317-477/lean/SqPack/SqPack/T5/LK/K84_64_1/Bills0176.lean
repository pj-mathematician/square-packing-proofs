import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16776688,8373216,62785504,33542112,4177920,248])
private theorem bp8s4x65 : SqPack.T5.BitTree.pass hh vv cp8s4x65 (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x65 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x65 _ _ _ (by norm_num) (by norm_num) bp8s4x65
#print axioms gp8s4x65

private noncomputable def cp8s4xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8373728,62785504,33542112,4177920,28920])
private theorem bp8s4xcc : SqPack.T5.BitTree.pass hh vv cp8s4xcc (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xcc _ _ _ (by norm_num) (by norm_num) bp8s4xcc
#print axioms gp8s4xcc

private noncomputable def cp8s4xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,94456])
private theorem bp8s4xcd : SqPack.T5.BitTree.pass hh vv cp8s4xcd (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xcd _ _ _ (by norm_num) (by norm_num) bp8s4xcd
#print axioms gp8s4xcd

private noncomputable def cp8s4xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s4xce : SqPack.T5.BitTree.pass hh vv cp8s4xce (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xce _ _ _ (by norm_num) (by norm_num) bp8s4xce
#print axioms gp8s4xce

private noncomputable def cp8s4xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,94456])
private theorem bp8s4xcf : SqPack.T5.BitTree.pass hh vv cp8s4xcf (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4xcf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xcf _ _ _ (by norm_num) (by norm_num) bp8s4xcf
#print axioms gp8s4xcf

private noncomputable def cp8s4xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,127224])
private theorem bp8s4xd0 : SqPack.T5.BitTree.pass hh vv cp8s4xd0 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xd0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd0 _ _ _ (by norm_num) (by norm_num) bp8s4xd0
#print axioms gp8s4xd0

private noncomputable def cp8s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,127224])
private theorem bp8s4xd1 : SqPack.T5.BitTree.pass hh vv cp8s4xd1 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xd1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd1 _ _ _ (by norm_num) (by norm_num) bp8s4xd1
#print axioms gp8s4xd1

private noncomputable def cp8s4xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,61948] [0,1047676,193792,67108832,134021088,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s4xd2 : SqPack.T5.BitTree.pass hh vv cp8s4xd2 (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xd2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd2 _ _ _ (by norm_num) (by norm_num) bp8s4xd2
#print axioms gp8s4xd2

private noncomputable def cp8s4xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,45184,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,61948] [0,1031292,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,127224])
private theorem bp8s4xd3 : SqPack.T5.BitTree.pass hh vv cp8s4xd3 (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xd3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xd3 _ _ _ (by norm_num) (by norm_num) bp8s4xd3
#print axioms gp8s4xd3

end SqPack.T5.LK.K84_64_1
