import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x18f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,127484] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,94456])
private theorem bp8s5x18f : SqPack.T5.BitTree.pass hh vv cp8s5x18f (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x18f : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x18f _ _ _ (by norm_num) (by norm_num) bp8s5x18f
#print axioms gp8s5x18f

private noncomputable def cp8s5x64 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,520700] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66988016,33542112,8372224,248])
private theorem bp8s5x64 : SqPack.T5.BitTree.pass hh vv cp8s5x64 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x64 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x64 _ _ _ (by norm_num) (by norm_num) bp8s5x64
#print axioms gp8s5x64

private noncomputable def cp8s5x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,248])
private theorem bp8s5x65 : SqPack.T5.BitTree.pass hh vv cp8s5x65 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x65 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x65 _ _ _ (by norm_num) (by norm_num) bp8s5x65
#print axioms gp8s5x65

private noncomputable def cp8s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785248,33542112,4177920,28920])
private theorem bp8s5xcc : SqPack.T5.BitTree.pass hh vv cp8s5xcc (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xcc _ _ _ (by norm_num) (by norm_num) bp8s5xcc
#print axioms gp8s5xcc

private noncomputable def cp8s5xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62785504,33542112,4177920,94456])
private theorem bp8s5xcd : SqPack.T5.BitTree.pass hh vv cp8s5xcd (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xcd _ _ _ (by norm_num) (by norm_num) bp8s5xcd
#print axioms gp8s5xcd

private noncomputable def cp8s5xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s5xce : SqPack.T5.BitTree.pass hh vv cp8s5xce (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xce : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xce _ _ _ (by norm_num) (by norm_num) bp8s5xce
#print axioms gp8s5xce

private noncomputable def cp8s5xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,94456])
private theorem bp8s5xcf : SqPack.T5.BitTree.pass hh vv cp8s5xcf (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xcf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xcf _ _ _ (by norm_num) (by norm_num) bp8s5xcf
#print axioms gp8s5xcf

private noncomputable def cp8s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp8s5xd0 : SqPack.T5.BitTree.pass hh vv cp8s5xd0 (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xd0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xd0 _ _ _ (by norm_num) (by norm_num) bp8s5xd0
#print axioms gp8s5xd0

private noncomputable def cp8s5xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s5xd1 : SqPack.T5.BitTree.pass hh vv cp8s5xd1 (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xd1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xd1 _ _ _ (by norm_num) (by norm_num) bp8s5xd1
#print axioms gp8s5xd1

end SqPack.T5.LK.K84_64_1
