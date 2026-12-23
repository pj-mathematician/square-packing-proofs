import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047804,259328,67108832,134021088,67049440,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8380384,66985952,4194288,4185600,258556] [0,1048060,259328,67108832,134021088,67076064,16775664,8376288,62785504,33542112,4177920,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1044988] [0,1047804,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67035104,4194288,2088704,29180] [0,1048060,259328,67108832,134021088,67076064,16774128,8374240,66979808,33542112,8372224,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1048060,259328,67108832,134021088,67074016,16776688,8375776,62793696,33546208,4177920,0])
private theorem bp5s0xc4 : SqPack.T5.BitTree.pass hh vv cp5s0xc4 (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0xc4 _ _ _ (by norm_num) (by norm_num) bp5s0xc4
#print axioms gp5s0xc4

private noncomputable def cp5s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,12796] [0,1048060,259328,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8372224,0])
private theorem bp5s0xc5 : SqPack.T5.BitTree.pass hh vv cp5s0xc5 (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0xc5 _ _ _ (by norm_num) (by norm_num) bp5s0xc5
#print axioms gp5s0xc5

private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4194288,4181504,61948] [0,1048060,259328,67108832,134021088,67074016,16776688,8376288,62793696,33542112,4177920,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,2088448,29180] [0,1048060,259328,67108832,134021088,67076064,16776688,8376288,62785248,33542112,4177920,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1048060,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,0])
private theorem bp5s0xcc : SqPack.T5.BitTree.pass hh vv cp5s0xcc (31/2048) (17/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xcc : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s0xcc _ _ _ (by norm_num) (by norm_num) bp5s0xcc
#print axioms gp5s0xcc

end SqPack.T5.LK.K84_64_1
