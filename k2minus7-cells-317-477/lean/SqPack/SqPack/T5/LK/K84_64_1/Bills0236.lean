import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x20a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4182016,28920])
private theorem bp8s7x20a : SqPack.T5.BitTree.pass hh vv cp8s7x20a (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s7x20a : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x20a _ _ _ (by norm_num) (by norm_num) bp8s7x20a
#print axioms gp8s7x20a

private noncomputable def cp8s7x416 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12796] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,28920])
private theorem bp8s7x416 : SqPack.T5.BitTree.pass hh vv cp8s7x416 (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x416 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x416 _ _ _ (by norm_num) (by norm_num) bp8s7x416
#print axioms gp8s7x416

private noncomputable def cp8s7x417 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4186096,2067968,12796] [0,1047676,193792,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,127224])
private theorem bp8s7x417 : SqPack.T5.BitTree.pass hh vv cp8s7x417 (13/512) (105/4096) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x417 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x417 _ _ _ (by norm_num) (by norm_num) bp8s7x417
#print axioms gp8s7x417

private noncomputable def cp8s7x83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,127484] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,28920])
private theorem bp8s7x83 : SqPack.T5.BitTree.pass hh vv cp8s7x83 (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x83 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x83 _ _ _ (by norm_num) (by norm_num) bp8s7x83
#print axioms gp8s7x83

private noncomputable def cp8s7x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,4177920,248])
private theorem bp8s7x84 : SqPack.T5.BitTree.pass hh vv cp8s7x84 (13/512) (105/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x84 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x84 _ _ _ (by norm_num) (by norm_num) bp8s7x84
#print axioms gp8s7x84

private noncomputable def cp8s7x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67074016,16769520,8372704,62785504,33542112,4177920,248])
private theorem bp8s7x85 : SqPack.T5.BitTree.pass hh vv cp8s7x85 (13/512) (105/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x85 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x85 _ _ _ (by norm_num) (by norm_num) bp8s7x85
#print axioms gp8s7x85

private noncomputable def cp8s7x10c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4186096,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785248,33540064,4177920,28920])
private theorem bp8s7x10c : SqPack.T5.BitTree.pass hh vv cp8s7x10c (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x10c : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x10c _ _ _ (by norm_num) (by norm_num) bp8s7x10c
#print axioms gp8s7x10c

private noncomputable def cp8s7x10d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,94456])
private theorem bp8s7x10d : SqPack.T5.BitTree.pass hh vv cp8s7x10d (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x10d : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x10d _ _ _ (by norm_num) (by norm_num) bp8s7x10d
#print axioms gp8s7x10d

private noncomputable def cp8s7x10e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1005816,8310752,66985952,4153328,2067968,1044988] [0,1047676,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s7x10e : SqPack.T5.BitTree.pass hh vv cp8s7x10e (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x10e : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x10e _ _ _ (by norm_num) (by norm_num) bp8s7x10e
#print axioms gp8s7x10e

end SqPack.T5.LK.K84_64_1
