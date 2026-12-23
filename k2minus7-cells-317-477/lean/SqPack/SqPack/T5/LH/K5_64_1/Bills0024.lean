import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,0,606208,1290240,253720,4190716,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,1952,864,992,1984,1952,15552,9728,1028] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp8s0x96 : SqPack.T5.BitTree.pass hh vv cp8s0x96 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x96 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x96 _ _ _ (by norm_num) (by norm_num) bp8s0x96
#print axioms gp8s0x96

private noncomputable def cp8s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,4] [0,0,0,0,0,0,0,606208,1224704,253720,4190716,0])
private theorem bp8s0x97 : SqPack.T5.BitTree.pass hh vv cp8s0x97 (5/256) (1/32) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x97 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x97 _ _ _ (by norm_num) (by norm_num) bp8s0x97
#print axioms gp8s0x97

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,3840,1952,864,992,1984,1952,15552,9728,1476] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1952,864,992,1728,1952,15552,9728,1476] [0,0,0,0,0,0,0,540672,1224704,40728,1569276,0])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,0,540672,1224704,106264,4190716,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1952,864,992,1728,1952,15552,9728,1524] [0,0,0,0,0,0,0,540672,1224704,40728,4190716,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9728,1532] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,864,992,1984,1952,15552,9728,2044] [0,0,0,0,0,0,0,606208,1814528,253720,4190716,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

end SqPack.T5.LH.K5_64_1
