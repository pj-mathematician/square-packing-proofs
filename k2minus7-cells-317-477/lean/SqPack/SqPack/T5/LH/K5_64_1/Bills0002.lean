import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,992,1728,1952,15552,9728,1520] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x101 : SqPack.T5.BitTree.pass hh vv cp2s0x101 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x101 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x101 _ _ _ (by norm_num) (by norm_num) bp2s0x101
#print axioms gp2s0x101

private noncomputable def cp2s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,992,1728,1952,14528,9728,1524] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x81 : SqPack.T5.BitTree.pass hh vv cp2s0x81 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x81 _ _ _ (by norm_num) (by norm_num) bp2s0x81
#print axioms gp2s0x81

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,992,1728,1952,14528,9728,1524] [0,0,0,0,0,0,0,606208,1224704,106264,4190716,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1290240,253720,4190716,0])
private theorem bp2s0x106 : SqPack.T5.BitTree.pass hh vv cp2s0x106 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x106 _ _ _ (by norm_num) (by norm_num) bp2s0x106
#print axioms gp2s0x106

private noncomputable def cp2s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,3904,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x107 : SqPack.T5.BitTree.pass hh vv cp2s0x107 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x107 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x107 _ _ _ (by norm_num) (by norm_num) bp2s0x107
#print axioms gp2s0x107

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,864,992,1984,1952,15552,9728,1524] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x43 : SqPack.T5.BitTree.pass hh vv cp2s0x43 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x43 _ _ _ (by norm_num) (by norm_num) bp2s0x43
#print axioms gp2s0x43

private noncomputable def cp2s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x44 : SqPack.T5.BitTree.pass hh vv cp2s0x44 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x44 _ _ _ (by norm_num) (by norm_num) bp2s0x44
#print axioms gp2s0x44

private noncomputable def cp2s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,4032,1952,880,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp2s0x45 : SqPack.T5.BitTree.pass hh vv cp2s0x45 (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x45 _ _ _ (by norm_num) (by norm_num) bp2s0x45
#print axioms gp2s0x45

end SqPack.T5.LH.K5_64_1
