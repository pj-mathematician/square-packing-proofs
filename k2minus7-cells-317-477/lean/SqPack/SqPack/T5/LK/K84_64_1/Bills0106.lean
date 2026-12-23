import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,127484] [0,1047676,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,94456])
private theorem bp8s1x1cf : SqPack.T5.BitTree.pass hh vv cp8s1x1cf (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1cf : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x1cf _ _ _ (by norm_num) (by norm_num) bp8s1x1cf
#print axioms gp8s1x1cf

private noncomputable def cp8s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66979808,33542112,8372224,248])
private theorem bp8s1xe8 : SqPack.T5.BitTree.pass hh vv cp8s1xe8 (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xe8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xe8 _ _ _ (by norm_num) (by norm_num) bp8s1xe8
#print axioms gp8s1xe8

private noncomputable def cp8s1x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66988000,33542112,8372224,248])
private theorem bp8s1x3a4 : SqPack.T5.BitTree.pass hh vv cp8s1x3a4 (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3a4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3a4 _ _ _ (by norm_num) (by norm_num) bp8s1x3a4
#print axioms gp8s1x3a4

private noncomputable def cp8s1x74a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62785504,33542112,8372224,8440])
private theorem bp8s1x74a : SqPack.T5.BitTree.pass hh vv cp8s1x74a (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x74a : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x74a _ _ _ (by norm_num) (by norm_num) bp8s1x74a
#print axioms gp8s1x74a

private noncomputable def cp8s1x74b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62785504,33542112,8372224,8440])
private theorem bp8s1x74b : SqPack.T5.BitTree.pass hh vv cp8s1x74b (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x74b : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x74b _ _ _ (by norm_num) (by norm_num) bp8s1x74b
#print axioms gp8s1x74b

private noncomputable def cp8s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,520700] [0,1047676,259328,67108832,134021088,67076064,16777200,8380384,66979808,33542112,8372224,248])
private theorem bp8s1x1d3 : SqPack.T5.BitTree.pass hh vv cp8s1x1d3 (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x1d3 _ _ _ (by norm_num) (by norm_num) bp8s1x1d3
#print axioms gp8s1x1d3

private noncomputable def cp8s1xea : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s1xea : SqPack.T5.BitTree.pass hh vv cp8s1xea (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xea : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xea _ _ _ (by norm_num) (by norm_num) bp8s1xea
#print axioms gp8s1xea

private noncomputable def cp8s1x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,248])
private theorem bp8s1x3ac : SqPack.T5.BitTree.pass hh vv cp8s1x3ac (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ac : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3ac _ _ _ (by norm_num) (by norm_num) bp8s1x3ac
#print axioms gp8s1x3ac

private noncomputable def cp8s1x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,8440])
private theorem bp8s1x3ad : SqPack.T5.BitTree.pass hh vv cp8s1x3ad (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ad : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3ad _ _ _ (by norm_num) (by norm_num) bp8s1x3ad
#print axioms gp8s1x3ad

end SqPack.T5.LK.K84_64_1
