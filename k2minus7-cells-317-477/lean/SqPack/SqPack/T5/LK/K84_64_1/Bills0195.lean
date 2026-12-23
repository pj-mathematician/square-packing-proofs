import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x14e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8388576,62793696,33542112,4177920,94456])
private theorem bp8s5x14e : SqPack.T5.BitTree.pass hh vv cp8s5x14e (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x14e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x14e _ _ _ (by norm_num) (by norm_num) bp8s5x14e
#print axioms gp8s5x14e

private noncomputable def cp8s5x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,127484] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,94456])
private theorem bp8s5x14f : SqPack.T5.BitTree.pass hh vv cp8s5x14f (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x14f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x14f _ _ _ (by norm_num) (by norm_num) bp8s5x14f
#print axioms gp8s5x14f

private noncomputable def cp8s5x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097120,268238816,8374256,1046776,8380384,67043296,4194288,4186080,520700] [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66994160,33542128,8373248,248])
private theorem bp8s5x54 : SqPack.T5.BitTree.pass hh vv cp8s5x54 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x54 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x54 _ _ _ (by norm_num) (by norm_num) bp8s5x54
#print axioms gp8s5x54

private noncomputable def cp8s5x55 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1047676,259328,67108832,134021088,67076064,16775664,8373216,62785504,33542112,4177920,248])
private theorem bp8s5x55 : SqPack.T5.BitTree.pass hh vv cp8s5x55 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x55 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x55 _ _ _ (by norm_num) (by norm_num) bp8s5x55
#print axioms gp8s5x55

private noncomputable def cp8s5xac : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,28920])
private theorem bp8s5xac : SqPack.T5.BitTree.pass hh vv cp8s5xac (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xac : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xac _ _ _ (by norm_num) (by norm_num) bp8s5xac
#print axioms gp8s5xac

private noncomputable def cp8s5xad : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62785504,33542112,8372224,94456])
private theorem bp8s5xad : SqPack.T5.BitTree.pass hh vv cp8s5xad (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xad : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xad _ _ _ (by norm_num) (by norm_num) bp8s5xad
#print axioms gp8s5xad

private noncomputable def cp8s5xae : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4153328,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s5xae : SqPack.T5.BitTree.pass hh vv cp8s5xae (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xae : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xae _ _ _ (by norm_num) (by norm_num) bp8s5xae
#print axioms gp8s5xae

private noncomputable def cp8s5xaf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33542112,4177920,94456])
private theorem bp8s5xaf : SqPack.T5.BitTree.pass hh vv cp8s5xaf (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xaf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xaf _ _ _ (by norm_num) (by norm_num) bp8s5xaf
#print axioms gp8s5xaf

private noncomputable def cp8s5xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,127224])
private theorem bp8s5xb0 : SqPack.T5.BitTree.pass hh vv cp8s5xb0 (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5xb0 _ _ _ (by norm_num) (by norm_num) bp8s5xb0
#print axioms gp8s5xb0

end SqPack.T5.LK.K84_64_1
