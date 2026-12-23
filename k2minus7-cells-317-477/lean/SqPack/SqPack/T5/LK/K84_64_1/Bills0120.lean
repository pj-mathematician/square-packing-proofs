import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,127484] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,94456])
private theorem bp8s2x14f : SqPack.T5.BitTree.pass hh vv cp8s2x14f (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x14f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x14f _ _ _ (by norm_num) (by norm_num) bp8s2x14f
#print axioms gp8s2x14f

private noncomputable def cp8s2xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66979808,33542112,8372224,248])
private theorem bp8s2xa8 : SqPack.T5.BitTree.pass hh vv cp8s2xa8 (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xa8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xa8 _ _ _ (by norm_num) (by norm_num) bp8s2xa8
#print axioms gp8s2xa8

private noncomputable def cp8s2x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66988000,33542112,8372224,248])
private theorem bp8s2x2a4 : SqPack.T5.BitTree.pass hh vv cp8s2x2a4 (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2a4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x2a4 _ _ _ (by norm_num) (by norm_num) bp8s2x2a4
#print axioms gp8s2x2a4

private noncomputable def cp8s2x54a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,8440])
private theorem bp8s2x54a : SqPack.T5.BitTree.pass hh vv cp8s2x54a (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x54a : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x54a _ _ _ (by norm_num) (by norm_num) bp8s2x54a
#print axioms gp8s2x54a

private noncomputable def cp8s2x54b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62785504,33542112,8372224,8440])
private theorem bp8s2x54b : SqPack.T5.BitTree.pass hh vv cp8s2x54b (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x54b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x54b _ _ _ (by norm_num) (by norm_num) bp8s2x54b
#print axioms gp8s2x54b

private noncomputable def cp8s2x153 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,248])
private theorem bp8s2x153 : SqPack.T5.BitTree.pass hh vv cp8s2x153 (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x153 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x153 _ _ _ (by norm_num) (by norm_num) bp8s2x153
#print axioms gp8s2x153

private noncomputable def cp8s2x55 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67043296,4194288,4186048,1044988] [0,1047676,261376,67108848,134086624,67076064,16777200,8373216,66979824,33542112,8373248,248])
private theorem bp8s2x55 : SqPack.T5.BitTree.pass hh vv cp8s2x55 (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x55 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x55 _ _ _ (by norm_num) (by norm_num) bp8s2x55
#print axioms gp8s2x55

private noncomputable def cp8s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,28920])
private theorem bp8s2xac : SqPack.T5.BitTree.pass hh vv cp8s2xac (33/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xac _ _ _ (by norm_num) (by norm_num) bp8s2xac
#print axioms gp8s2xac

private noncomputable def cp8s2x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62785504,33542112,4177920,28920])
private theorem bp8s2x2b4 : SqPack.T5.BitTree.pass hh vv cp8s2x2b4 (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x2b4 _ _ _ (by norm_num) (by norm_num) bp8s2x2b4
#print axioms gp8s2x2b4

end SqPack.T5.LK.K84_64_1
