import SqPack.T5.LH.K5_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3840,1824,864,992,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,106264,4190716,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,864,992,1728,1952,14400,9728,1520] [0,0,0,0,0,0,0,540672,1224704,40728,1569276,0])
private theorem bp5s0x198 : SqPack.T5.BitTree.pass hh vv cp5s0x198 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x198 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x198 _ _ _ (by norm_num) (by norm_num) bp5s0x198
#print axioms gp5s0x198

private noncomputable def cp5s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,2016,16320,14208,12] [0,0,0,0,0,0,0,606208,1831936,261944,4190719,0])
private theorem bp5s0x199 : SqPack.T5.BitTree.pass hh vv cp5s0x199 (5/256) (1/32) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x199 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x199 _ _ _ (by norm_num) (by norm_num) bp5s0x199
#print axioms gp5s0x199

private noncomputable def cp5s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,864,960,1728,1952,14400,9728,1520] [0,0,0,0,0,0,0,540672,1224704,40728,1569276,0])
private theorem bp5s0xcd : SqPack.T5.BitTree.pass hh vv cp5s0xcd (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xcd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0xcd _ _ _ (by norm_num) (by norm_num) bp5s0xcd
#print axioms gp5s0xcd

private noncomputable def cp5s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,2036,896,2304,1824,832,960,1728,1920,14400,9728,1520] [0,0,0,0,0,0,0,524288,1224704,40728,1307132,0])
private theorem bp5s0x67 : SqPack.T5.BitTree.pass hh vv cp5s0x67 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x67 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x67 _ _ _ (by norm_num) (by norm_num) bp5s0x67
#print axioms gp5s0x67

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,1952,880,992,1984,1952,15552,9728,1532] [0,0,0,0,0,0,0,606208,1814528,253720,4190719,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,2036,960,3328,1824,832,960,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,40728,1307132,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,4032,2016,1008,992,1984,1952,15552,10112,1532] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x6d : SqPack.T5.BitTree.pass hh vv cp5s0x6d (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x6d _ _ _ (by norm_num) (by norm_num) bp5s0x6d
#print axioms gp5s0x6d

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1012,960,3840,1824,864,992,1728,1952,14400,9728,1524] [0,0,0,0,0,0,0,540672,1224704,40728,4190716,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

end SqPack.T5.LH.K5_64_1
