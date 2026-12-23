import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,960,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,106264,4190716,0])
private theorem bp2s0x61 : SqPack.T5.BitTree.pass hh vv cp2s0x61 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x61 _ _ _ (by norm_num) (by norm_num) bp2s0x61
#print axioms gp2s0x61

private noncomputable def cp2s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1224704,253720,4190716,0])
private theorem bp2s0x31 : SqPack.T5.BitTree.pass hh vv cp2s0x31 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x31 _ _ _ (by norm_num) (by norm_num) bp2s0x31
#print axioms gp2s0x31

private noncomputable def cp2s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3840,1824,864,992,1728,1952,14400,9728,2036] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x64 : SqPack.T5.BitTree.pass hh vv cp2s0x64 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x64 _ _ _ (by norm_num) (by norm_num) bp2s0x64
#print axioms gp2s0x64

private noncomputable def cp2s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,244,960,3840,1952,864,992,1728,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x65 : SqPack.T5.BitTree.pass hh vv cp2s0x65 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x65 _ _ _ (by norm_num) (by norm_num) bp2s0x65
#print axioms gp2s0x65

private noncomputable def cp2s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,244,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp2s0x66 : SqPack.T5.BitTree.pass hh vv cp2s0x66 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x66 _ _ _ (by norm_num) (by norm_num) bp2s0x66
#print axioms gp2s0x66

private noncomputable def cp2s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,116,960,4032,1952,864,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x67 : SqPack.T5.BitTree.pass hh vv cp2s0x67 (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x67 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x67 _ _ _ (by norm_num) (by norm_num) bp2s0x67
#print axioms gp2s0x67

private noncomputable def cp2s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16320,16256,0] [0,0,0,0,0,0,0,606208,1831936,261944,4191231,0])
private theorem bp2s0x1a0 : SqPack.T5.BitTree.pass hh vv cp2s0x1a0 (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1a0 _ _ _ (by norm_num) (by norm_num) bp2s0x1a0
#print axioms gp2s0x1a0

private noncomputable def cp2s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3904,1952,864,992,1984,1952,15552,9728,1520] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x1a1 : SqPack.T5.BitTree.pass hh vv cp2s0x1a1 (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1a1 _ _ _ (by norm_num) (by norm_num) bp2s0x1a1
#print axioms gp2s0x1a1

private noncomputable def cp2s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,896,2304,1824,832,960,1728,1920,14400,9728,1504] [0,0,0,0,0,0,0,524288,45056,40728,1307132,0])
private theorem bp2s0xd1 : SqPack.T5.BitTree.pass hh vv cp2s0xd1 (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0xd1 _ _ _ (by norm_num) (by norm_num) bp2s0xd1
#print axioms gp2s0xd1

end SqPack.T5.LH.K5_64_1
