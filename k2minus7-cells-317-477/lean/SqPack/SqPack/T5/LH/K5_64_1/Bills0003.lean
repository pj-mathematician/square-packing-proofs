import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,244,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x8c : SqPack.T5.BitTree.pass hh vv cp2s0x8c (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x8c _ _ _ (by norm_num) (by norm_num) bp2s0x8c
#print axioms gp2s0x8c

private noncomputable def cp2s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,4032,1952,1008,992,1984,1952,15552,9856,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x8d : SqPack.T5.BitTree.pass hh vv cp2s0x8d (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x8d _ _ _ (by norm_num) (by norm_num) bp2s0x8d
#print axioms gp2s0x8d

private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,116,960,4032,1952,1008,992,1984,1952,15552,9856,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

private noncomputable def cp2s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16320,14208,0] [0,0,0,0,0,0,0,606208,1831936,261944,4190719,0])
private theorem bp2s0x120 : SqPack.T5.BitTree.pass hh vv cp2s0x120 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x120 _ _ _ (by norm_num) (by norm_num) bp2s0x120
#print axioms gp2s0x120

private noncomputable def cp2s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,960,1728,1952,14400,9728,1520] [0,0,0,0,0,0,0,540672,1224704,40728,4190716,0])
private theorem bp2s0x121 : SqPack.T5.BitTree.pass hh vv cp2s0x121 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x121 _ _ _ (by norm_num) (by norm_num) bp2s0x121
#print axioms gp2s0x121

private noncomputable def cp2s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,960,1728,1952,14400,9728,1520] [0,0,0,0,0,0,0,540672,1224704,40728,4190716,0])
private theorem bp2s0x91 : SqPack.T5.BitTree.pass hh vv cp2s0x91 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x91 _ _ _ (by norm_num) (by norm_num) bp2s0x91
#print axioms gp2s0x91

private noncomputable def cp2s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,960,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,40728,4190716,0])
private theorem bp2s0x92 : SqPack.T5.BitTree.pass hh vv cp2s0x92 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x92 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x92 _ _ _ (by norm_num) (by norm_num) bp2s0x92
#print axioms gp2s0x92

private noncomputable def cp2s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,960,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x126 : SqPack.T5.BitTree.pass hh vv cp2s0x126 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x126 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x126 _ _ _ (by norm_num) (by norm_num) bp2s0x126
#print axioms gp2s0x126

private noncomputable def cp2s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3840,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x127 : SqPack.T5.BitTree.pass hh vv cp2s0x127 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x127 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x127 _ _ _ (by norm_num) (by norm_num) bp2s0x127
#print axioms gp2s0x127

end SqPack.T5.LH.K5_64_1
