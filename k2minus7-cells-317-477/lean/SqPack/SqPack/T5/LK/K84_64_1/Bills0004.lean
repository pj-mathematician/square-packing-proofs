import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [80832,2093564,36992,1834880,201121664,8112096,874744,3592160,50208736,4186096,1541632,0] [0,1048572,62720,33554400,128778208,66811872,16744432,4193760,62799584,31455200,4184064,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [80704,2093564,36992,1834880,201121664,8112096,874744,4116448,50208736,4186096,1541632,0] [0,1048572,62720,33554400,128778208,66811872,16744432,4193760,62799584,31455200,4184064,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (5/256) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [78656,2093564,36992,1834880,201121664,8112096,1005816,4116448,50208736,4186096,2065920,0] [0,1048572,62720,33554400,132972512,66811872,16744432,4193760,62795488,31457248,4184064,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2084352,0] [0,1048060,193792,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,0] [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4184064,0])
private theorem bp4s0x14 : SqPack.T5.BitTree.pass hh vv cp4s0x14 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0x14 _ _ _ (by norm_num) (by norm_num) bp4s0x14
#print axioms gp4s0x14

private noncomputable def cp4s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,0] [0,1048060,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,0])
private theorem bp4s0x15 : SqPack.T5.BitTree.pass hh vv cp4s0x15 (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0x15 _ _ _ (by norm_num) (by norm_num) bp4s0x15
#print axioms gp4s0x15

private noncomputable def cp4s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,0] [0,1048060,259328,67108832,134021088,67074016,16777200,8388064,62799840,33554400,4184064,0])
private theorem bp4s0x16 : SqPack.T5.BitTree.pass hh vv cp4s0x16 (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0x16 _ _ _ (by norm_num) (by norm_num) bp4s0x16
#print axioms gp4s0x16

private noncomputable def cp4s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4194288,2067968,0] [0,1048060,259328,67108832,134021088,67074016,16777200,8388064,62793440,33554400,4184064,0])
private theorem bp4s0x17 : SqPack.T5.BitTree.pass hh vv cp4s0x17 (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0x17 _ _ _ (by norm_num) (by norm_num) bp4s0x17
#print axioms gp4s0x17

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8310752,66985952,4186096,2067968,0] [0,1048060,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

end SqPack.T5.LK.K84_64_1
