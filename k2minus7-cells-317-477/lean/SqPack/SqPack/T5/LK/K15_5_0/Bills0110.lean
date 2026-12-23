import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7d : SqPack.T5.BitTree.pass hh vv cp1s0x7d 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7d _ _ _ (by norm_num) (by norm_num) bp1s0x7d
#print axioms gp1s0x7d

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047566,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1788,0,0,0,16,24,48,0,0,256,252,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,3584,1047564,0] [1776,0,0,0,16,24,48,0,0,0,504,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1784,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1784,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [1740,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0x1c4 : SqPack.T5.BitTree.pass hh vv cp2s0x1c4 0 (1/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x1c4 _ _ _ (by norm_num) (by norm_num) bp2s0x1c4
#print axioms gp2s0x1c4

private noncomputable def cp2s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1672,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp2s0x1c5 : SqPack.T5.BitTree.pass hh vv cp2s0x1c5 (1/512) (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x1c5 _ _ _ (by norm_num) (by norm_num) bp2s0x1c5
#print axioms gp2s0x1c5

private noncomputable def cp2s0xe30 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1036,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0xe30 : SqPack.T5.BitTree.pass hh vv cp2s0xe30 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (205/256)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xe30 _ _ _ (by norm_num) (by norm_num) bp2s0xe30
#print axioms gp2s0xe30

end SqPack.T5.LK.K15_5_0
