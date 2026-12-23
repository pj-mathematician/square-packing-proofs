import SqPack.T5.LH.K6_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K6_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,0] [0,0,0,0,0,0,606208,177152,122680,4191228,0,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1728,1952,15552,9728,0] [0,0,0,0,0,0,606208,1225728,106296,4191228,0,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,606208,1224704,106264,4190716,0,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,606208,1224704,106264,4190716,0,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1984,1952,15552,9728,4] [0,0,0,0,0,0,606208,1290240,253720,4190716,0,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1508] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,32768,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,606208,1814528,253720,4190716,49152,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 64 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

end SqPack.T5.LH.K6_64_0
