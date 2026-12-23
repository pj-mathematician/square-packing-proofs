import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [8576,1047804,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4145152,0] [0,2095100,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2084352,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 (1/128) (5/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp3s1x1 : SqPack.T5.BitTree.Cert := (.leaf [8576,1047804,259328,67108832,134004704,67076064,16777200,8388576,62799840,33554400,4145152,0] [0,2095100,29056,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,0])
private theorem bp3s1x1 : SqPack.T5.BitTree.pass hh vv cp3s1x1 (5/512) (3/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s1x1 _ _ _ (by norm_num) (by norm_num) bp3s1x1
#print axioms gp3s1x1

private noncomputable def cp3s2x1 : SqPack.T5.BitTree.Cert := (.leaf [8448,1047804,259328,67108832,134004704,67076064,16777200,8388576,62797792,33554400,4145152,0] [0,2095100,29056,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,0])
private theorem bp3s2x1 : SqPack.T5.BitTree.pass hh vv cp3s2x1 (3/256) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s2x1 _ _ _ (by norm_num) (by norm_num) bp3s2x1
#print axioms gp3s2x1

private noncomputable def cp3s3x2 : SqPack.T5.BitTree.Cert := (.leaf [8576,1048060,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8339456,0] [0,2094076,29056,1048448,201129856,8374240,1046776,8380384,67035104,4194288,4185856,0])
private theorem bp3s3x2 : SqPack.T5.BitTree.pass hh vv cp3s3x2 (7/512) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s3x2 _ _ _ (by norm_num) (by norm_num) bp3s3x2
#print axioms gp3s3x2

private noncomputable def cp3s3x3 : SqPack.T5.BitTree.Cert := (.leaf [8448,1047804,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4145152,0] [0,2094076,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,2088448,0])
private theorem bp3s3x3 : SqPack.T5.BitTree.pass hh vv cp3s3x3 (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s3x3 _ _ _ (by norm_num) (by norm_num) bp3s3x3
#print axioms gp3s3x3

private noncomputable def cp3s4x4 : SqPack.T5.BitTree.Cert := (.leaf [8448,1047804,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4145152,0] [0,2094076,29056,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,0])
private theorem bp3s4x4 : SqPack.T5.BitTree.pass hh vv cp3s4x4 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s4x4 _ _ _ (by norm_num) (by norm_num) bp3s4x4
#print axioms gp3s4x4

private noncomputable def cp3s4x5 : SqPack.T5.BitTree.Cert := (.leaf [8448,1047804,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4145152,0] [0,2094076,28800,786304,201121664,8112096,1046776,8380384,66985952,4194288,2067968,0])
private theorem bp3s4x5 : SqPack.T5.BitTree.pass hh vv cp3s4x5 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s4x5 _ _ _ (by norm_num) (by norm_num) bp3s4x5
#print axioms gp3s4x5

private noncomputable def cp3s4x6 : SqPack.T5.BitTree.Cert := (.leaf [24960,1048060,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4145152,0] [0,2097148,28800,786304,201318272,8112096,1046776,8380384,66985952,4194288,2067968,0])
private theorem bp3s4x6 : SqPack.T5.BitTree.pass hh vv cp3s4x6 (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s4x6 _ _ _ (by norm_num) (by norm_num) bp3s4x6
#print axioms gp3s4x6

private noncomputable def cp3s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4177920,0] [0,2094076,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,0])
private theorem bp3s4x7 : SqPack.T5.BitTree.pass hh vv cp3s4x7 (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp3s4x7 _ _ _ (by norm_num) (by norm_num) bp3s4x7
#print axioms gp3s4x7

end SqPack.T5.LI.K64_84_1
