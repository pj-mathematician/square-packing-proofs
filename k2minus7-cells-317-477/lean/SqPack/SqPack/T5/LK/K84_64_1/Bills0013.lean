import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,61948] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,2097024,201129856,8112096,1046776,8376288,67018720,4194288,4185856,520700] [0,1048060,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,0])
private theorem bp5s1x18 : SqPack.T5.BitTree.pass hh vv cp5s1x18 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x18 _ _ _ (by norm_num) (by norm_num) bp5s1x18
#print axioms gp5s1x18

private noncomputable def cp5s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,4169216,520700] [0,1048060,259328,67108832,134021088,67076064,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s1x19 : SqPack.T5.BitTree.pass hh vv cp5s1x19 (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x19 _ _ _ (by norm_num) (by norm_num) bp5s1x19
#print axioms gp5s1x19

private noncomputable def cp5s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67035104,4194288,4185856,782844] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,0])
private theorem bp5s1x1a : SqPack.T5.BitTree.pass hh vv cp5s1x1a (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1a _ _ _ (by norm_num) (by norm_num) bp5s1x1a
#print axioms gp5s1x1a

private noncomputable def cp5s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,782844] [0,1048060,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,0])
private theorem bp5s1x1b : SqPack.T5.BitTree.pass hh vv cp5s1x1b (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1b _ _ _ (by norm_num) (by norm_num) bp5s1x1b
#print axioms gp5s1x1b

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,2088448,258556] [0,1048060,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1048060,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1048060,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,0])
private theorem bp5s1x1e : SqPack.T5.BitTree.pass hh vv cp5s1x1e (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1e _ _ _ (by norm_num) (by norm_num) bp5s1x1e
#print axioms gp5s1x1e

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1044988] [0,1048060,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

end SqPack.T5.LK.K84_64_1
