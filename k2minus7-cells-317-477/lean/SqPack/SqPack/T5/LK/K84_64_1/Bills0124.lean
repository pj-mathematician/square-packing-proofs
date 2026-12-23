import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x17d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,979452] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,651512])
private theorem bp8s2x17d : SqPack.T5.BitTree.pass hh vv cp8s2x17d (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x17d _ _ _ (by norm_num) (by norm_num) bp8s2x17d
#print axioms gp8s2x17d

private noncomputable def cp8s2xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,50204640,4153328,2067968,1044988] [0,1031292,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s2xbf : SqPack.T5.BitTree.pass hh vv cp8s2xbf (33/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xbf : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xbf _ _ _ (by norm_num) (by norm_num) bp8s2xbf
#print axioms gp8s2xbf

private noncomputable def cp8s2x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s2x180 : SqPack.T5.BitTree.pass hh vv cp8s2x180 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x180 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x180 _ _ _ (by norm_num) (by norm_num) bp8s2x180
#print axioms gp8s2x180

private noncomputable def cp8s2x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s2x604 : SqPack.T5.BitTree.pass hh vv cp8s2x604 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x604 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x604 _ _ _ (by norm_num) (by norm_num) bp8s2x604
#print axioms gp8s2x604

private noncomputable def cp8s2x605 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62793696,33542112,4177920,232])
private theorem bp8s2x605 : SqPack.T5.BitTree.pass hh vv cp8s2x605 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x605 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x605 _ _ _ (by norm_num) (by norm_num) bp8s2x605
#print axioms gp8s2x605

private noncomputable def cp8s2x606 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,248])
private theorem bp8s2x606 : SqPack.T5.BitTree.pass hh vv cp8s2x606 (17/1024) (35/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x606 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x606 _ _ _ (by norm_num) (by norm_num) bp8s2x606
#print axioms gp8s2x606

private noncomputable def cp8s2x607 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,232])
private theorem bp8s2x607 : SqPack.T5.BitTree.pass hh vv cp8s2x607 (17/1024) (35/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x607 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x607 _ _ _ (by norm_num) (by norm_num) bp8s2x607
#print axioms gp8s2x607

private noncomputable def cp8s2x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,248])
private theorem bp8s2x182 : SqPack.T5.BitTree.pass hh vv cp8s2x182 (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x182 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x182 _ _ _ (by norm_num) (by norm_num) bp8s2x182
#print axioms gp8s2x182

private noncomputable def cp8s2x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,248])
private theorem bp8s2x60c : SqPack.T5.BitTree.pass hh vv cp8s2x60c (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x60c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x60c _ _ _ (by norm_num) (by norm_num) bp8s2x60c
#print axioms gp8s2x60c

end SqPack.T5.LK.K84_64_1
