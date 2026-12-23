import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x2864 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097120,268238816,8374256,1046776,8380384,67043296,4194288,4186080,4604] [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66994160,33554416,8379392,248])
private theorem bp8s6x2864 : SqPack.T5.BitTree.pass hh vv cp8s6x2864 (49/2048) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x2864 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x2864 _ _ _ (by norm_num) (by norm_num) bp8s6x2864
#print axioms gp8s6x2864

private noncomputable def cp8s6x50ca : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8378368,248])
private theorem bp8s6x50ca : SqPack.T5.BitTree.pass hh vv cp8s6x50ca (49/2048) (25/1024) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s6x50ca : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50ca _ _ _ (by norm_num) (by norm_num) bp8s6x50ca
#print axioms gp8s6x50ca

private noncomputable def cp8s6x50cb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s6x50cb : SqPack.T5.BitTree.pass hh vv cp8s6x50cb (49/2048) (25/1024) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x50cb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50cb _ _ _ (by norm_num) (by norm_num) bp8s6x50cb
#print axioms gp8s6x50cb

private noncomputable def cp8s6x1433 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4185600,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,248])
private theorem bp8s6x1433 : SqPack.T5.BitTree.pass hh vv cp8s6x1433 (49/2048) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x1433 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x1433 _ _ _ (by norm_num) (by norm_num) bp8s6x1433
#print axioms gp8s6x1433

private noncomputable def cp8s6x50d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,232])
private theorem bp8s6x50d : SqPack.T5.BitTree.pass hh vv cp8s6x50d (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x50d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50d _ _ _ (by norm_num) (by norm_num) bp8s6x50d
#print axioms gp8s6x50d

private noncomputable def cp8s6x50e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8378368,248])
private theorem bp8s6x50e0 : SqPack.T5.BitTree.pass hh vv cp8s6x50e0 (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s6x50e0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50e0 _ _ _ (by norm_num) (by norm_num) bp8s6x50e0
#print axioms gp8s6x50e0

private noncomputable def cp8s6x50e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,29180] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s6x50e1 : SqPack.T5.BitTree.pass hh vv cp8s6x50e1 (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x50e1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50e1 _ _ _ (by norm_num) (by norm_num) bp8s6x50e1
#print axioms gp8s6x50e1

private noncomputable def cp8s6x50e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,248])
private theorem bp8s6x50e2 : SqPack.T5.BitTree.pass hh vv cp8s6x50e2 (49/2048) (25/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s6x50e2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50e2 _ _ _ (by norm_num) (by norm_num) bp8s6x50e2
#print axioms gp8s6x50e2

private noncomputable def cp8s6x50e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,29180] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s6x50e3 : SqPack.T5.BitTree.pass hh vv cp8s6x50e3 (49/2048) (25/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x50e3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s6x50e3 _ _ _ (by norm_num) (by norm_num) bp8s6x50e3
#print axioms gp8s6x50e3

end SqPack.T5.LK.K84_64_1
