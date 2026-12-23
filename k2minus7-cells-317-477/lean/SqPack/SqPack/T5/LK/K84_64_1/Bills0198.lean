import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66992096,33554400,8372224,248])
private theorem bp8s5x180 : SqPack.T5.BitTree.pass hh vv cp8s5x180 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x180 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x180 _ _ _ (by norm_num) (by norm_num) bp8s5x180
#print axioms gp8s5x180

private noncomputable def cp8s5x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,67035104,4194288,4185856,12796] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,248])
private theorem bp8s5x604 : SqPack.T5.BitTree.pass hh vv cp8s5x604 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x604 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x604 _ _ _ (by norm_num) (by norm_num) bp8s5x604
#print axioms gp8s5x604

private noncomputable def cp8s5x605 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s5x605 : SqPack.T5.BitTree.pass hh vv cp8s5x605 (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x605 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x605 _ _ _ (by norm_num) (by norm_num) bp8s5x605
#print axioms gp8s5x605

private noncomputable def cp8s5x1818 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s5x1818 : SqPack.T5.BitTree.pass hh vv cp8s5x1818 (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x1818 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1818 _ _ _ (by norm_num) (by norm_num) bp8s5x1818
#print axioms gp8s5x1818

private noncomputable def cp8s5x1819 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s5x1819 : SqPack.T5.BitTree.pass hh vv cp8s5x1819 (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1819 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x1819 _ _ _ (by norm_num) (by norm_num) bp8s5x1819
#print axioms gp8s5x1819

private noncomputable def cp8s5x181a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s5x181a : SqPack.T5.BitTree.pass hh vv cp8s5x181a (23/1024) (47/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s5x181a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x181a _ _ _ (by norm_num) (by norm_num) bp8s5x181a
#print axioms gp8s5x181a

private noncomputable def cp8s5x181b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s5x181b : SqPack.T5.BitTree.pass hh vv cp8s5x181b (23/1024) (47/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x181b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x181b _ _ _ (by norm_num) (by norm_num) bp8s5x181b
#print axioms gp8s5x181b

private noncomputable def cp8s5x607 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s5x607 : SqPack.T5.BitTree.pass hh vv cp8s5x607 (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x607 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x607 _ _ _ (by norm_num) (by norm_num) bp8s5x607
#print axioms gp8s5x607

private noncomputable def cp8s5x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8376320,248])
private theorem bp8s5x182 : SqPack.T5.BitTree.pass hh vv cp8s5x182 (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x182 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s5x182 _ _ _ (by norm_num) (by norm_num) bp8s5x182
#print axioms gp8s5x182

end SqPack.T5.LK.K84_64_1
