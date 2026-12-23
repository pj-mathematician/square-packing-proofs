import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,2016,1008,992,1984,1952,16320,14208,2044] [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0])
private theorem bp2s0x10d : SqPack.T5.BitTree.pass hh vv cp2s0x10d 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x10d _ _ _ (by norm_num) (by norm_num) bp2s0x10d
#print axioms gp2s0x10d

private noncomputable def cp2s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,2016,1008,992,1984,2016,16320,14208,2044] [0,0,0,0,0,0,0,606208,1830912,261912,4190719,0])
private theorem bp2s0x87 : SqPack.T5.BitTree.pass hh vv cp2s0x87 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x87 _ _ _ (by norm_num) (by norm_num) bp2s0x87
#print axioms gp2s0x87

private noncomputable def cp2s0x1100 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x1100 : SqPack.T5.BitTree.pass hh vv cp2s0x1100 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1100 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1100 _ _ _ (by norm_num) (by norm_num) bp2s0x1100
#print axioms gp2s0x1100

private noncomputable def cp2s0x1101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,1024] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x1101 : SqPack.T5.BitTree.pass hh vv cp2s0x1101 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1101 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-511/512)⟩, ⟨(13/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1101 _ _ _ (by norm_num) (by norm_num) bp2s0x1101
#print axioms gp2s0x1101

private noncomputable def cp2s0x881 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,9856,1504] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x881 : SqPack.T5.BitTree.pass hh vv cp2s0x881 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x881 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-255/256)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x881 _ _ _ (by norm_num) (by norm_num) bp2s0x881
#print axioms gp2s0x881

private noncomputable def cp2s0x441 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x441 : SqPack.T5.BitTree.pass hh vv cp2s0x441 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x441 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x441 _ _ _ (by norm_num) (by norm_num) bp2s0x441
#print axioms gp2s0x441

private noncomputable def cp2s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,1008,992,1984,1952,15552,9856,1520] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x221 : SqPack.T5.BitTree.pass hh vv cp2s0x221 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x221 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x221 _ _ _ (by norm_num) (by norm_num) bp2s0x221
#print axioms gp2s0x221

private noncomputable def cp2s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1524] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x111 : SqPack.T5.BitTree.pass hh vv cp2s0x111 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x111 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x111 _ _ _ (by norm_num) (by norm_num) bp2s0x111
#print axioms gp2s0x111

private noncomputable def cp2s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,880,992,1984,1952,15552,9856,1524] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x89 : SqPack.T5.BitTree.pass hh vv cp2s0x89 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x89 _ _ _ (by norm_num) (by norm_num) bp2s0x89
#print axioms gp2s0x89

end SqPack.T5.LL.K5_64_0
