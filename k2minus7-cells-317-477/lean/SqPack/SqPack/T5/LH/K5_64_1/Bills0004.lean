import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9856,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3904,1952,864,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,244,960,4032,1952,864,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190718,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,244,960,4032,1952,864,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190718,0])
private theorem bp2s0x9c : SqPack.T5.BitTree.pass hh vv cp2s0x9c (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x9c _ _ _ (by norm_num) (by norm_num) bp2s0x9c
#print axioms gp2s0x9c

private noncomputable def cp2s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,116,960,4032,1952,880,992,1984,1952,15552,9856,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x9d : SqPack.T5.BitTree.pass hh vv cp2s0x9d (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x9d _ _ _ (by norm_num) (by norm_num) bp2s0x9d
#print axioms gp2s0x9d

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,116,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16320,16256,0] [0,0,0,0,0,0,0,606208,1831936,261944,4190719,0])
private theorem bp2s0x140 : SqPack.T5.BitTree.pass hh vv cp2s0x140 (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x140 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x140 _ _ _ (by norm_num) (by norm_num) bp2s0x140
#print axioms gp2s0x140

private noncomputable def cp2s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,992,1728,1952,14400,9728,1504] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x141 : SqPack.T5.BitTree.pass hh vv cp2s0x141 (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x141 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x141 _ _ _ (by norm_num) (by norm_num) bp2s0x141
#print axioms gp2s0x141

private noncomputable def cp2s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,832,960,1728,1952,14400,9728,1520] [0,0,0,0,0,0,0,540672,1224704,40728,1569276,0])
private theorem bp2s0xa1 : SqPack.T5.BitTree.pass hh vv cp2s0xa1 (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0xa1 _ _ _ (by norm_num) (by norm_num) bp2s0xa1
#print axioms gp2s0xa1

end SqPack.T5.LH.K5_64_1
