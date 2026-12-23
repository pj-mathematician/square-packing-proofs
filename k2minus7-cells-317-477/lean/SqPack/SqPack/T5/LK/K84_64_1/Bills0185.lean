import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373216,1046776,8380384,67002336,4194288,4185856,520700] [0,1031292,259328,67108832,134021088,67076064,16777200,8380384,66979824,33542112,8372224,127224])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,193020] [0,1031292,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s4xfd : SqPack.T5.BitTree.pass hh vv cp8s4xfd (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xfd _ _ _ (by norm_num) (by norm_num) bp8s4xfd
#print axioms gp8s4xfd

private noncomputable def cp8s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185856,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,66979808,33542112,8372224,1700088])
private theorem bp8s4x7f : SqPack.T5.BitTree.pass hh vv cp8s4x7f (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x7f _ _ _ (by norm_num) (by norm_num) bp8s4x7f
#print axioms gp8s4x7f

private noncomputable def cp8s5x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,248])
private theorem bp8s5x100 : SqPack.T5.BitTree.pass hh vv cp8s5x100 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x100 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x100 _ _ _ (by norm_num) (by norm_num) bp8s5x100
#print axioms gp8s5x100

private noncomputable def cp8s5x808 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,0])
private theorem bp8s5x808 : SqPack.T5.BitTree.pass hh vv cp8s5x808 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x808 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x808 _ _ _ (by norm_num) (by norm_num) bp8s5x808
#print axioms gp8s5x808

private noncomputable def cp8s5x1012 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s5x1012 : SqPack.T5.BitTree.pass hh vv cp8s5x1012 (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1012 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1012 _ _ _ (by norm_num) (by norm_num) bp8s5x1012
#print axioms gp8s5x1012

private noncomputable def cp8s5x1013 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s5x1013 : SqPack.T5.BitTree.pass hh vv cp8s5x1013 (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1013 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1013 _ _ _ (by norm_num) (by norm_num) bp8s5x1013
#print axioms gp8s5x1013

private noncomputable def cp8s5x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s5x405 : SqPack.T5.BitTree.pass hh vv cp8s5x405 (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x405 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x405 _ _ _ (by norm_num) (by norm_num) bp8s5x405
#print axioms gp8s5x405

private noncomputable def cp8s5x1018 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66992096,33554400,8372224,248])
private theorem bp8s5x1018 : SqPack.T5.BitTree.pass hh vv cp8s5x1018 (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1018 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1018 _ _ _ (by norm_num) (by norm_num) bp8s5x1018
#print axioms gp8s5x1018

end SqPack.T5.LK.K84_64_1
