import SqPack.T5.LB.K15_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x38e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,0,0,7680,1047564,0] [1664,0,0,0,16,24,48,0,0,0,1528,0])
private theorem bp2s0x38e : SqPack.T5.BitTree.pass hh vv cp2s0x38e (1/128) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x38e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x38e _ _ _ (by norm_num) (by norm_num) bp2s0x38e
#print axioms gp2s0x38e

private noncomputable def cp2s0x71e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,0,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0x71e : SqPack.T5.BitTree.pass hh vv cp2s0x71e (1/128) (5/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x71e : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x71e _ _ _ (by norm_num) (by norm_num) bp2s0x71e
#print axioms gp2s0x71e

private noncomputable def cp2s0x71f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,16] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x71f : SqPack.T5.BitTree.pass hh vv cp2s0x71f (1/128) (5/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x71f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/8)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x71f _ _ _ (by norm_num) (by norm_num) bp2s0x71f
#print axioms gp2s0x71f

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1024,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0xe80 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1736,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0xe80 : SqPack.T5.BitTree.pass hh vv cp2s0xe80 (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe80 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (105/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xe80 _ _ _ (by norm_num) (by norm_num) bp2s0xe80
#print axioms gp2s0xe80

private noncomputable def cp2s0xe81 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0xe81 : SqPack.T5.BitTree.pass hh vv cp2s0xe81 (1/128) (5/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe81 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (105/128)⟩, ⟨(3/2), (53/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0xe81 _ _ _ (by norm_num) (by norm_num) bp2s0xe81
#print axioms gp2s0xe81

private noncomputable def cp2s0x741 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047564,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0x741 : SqPack.T5.BitTree.pass hh vv cp2s0x741 (1/128) (5/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x741 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x741 _ _ _ (by norm_num) (by norm_num) bp2s0x741
#print axioms gp2s0x741

private noncomputable def cp2s0x3a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,16] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp2s0x3a1 : SqPack.T5.BitTree.pass hh vv cp2s0x3a1 (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-7/8)⟩, ⟨(3/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-7/8)⟩, ⟨(3/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x3a1 _ _ _ (by norm_num) (by norm_num) bp2s0x3a1
#print axioms gp2s0x3a1

private noncomputable def cp2s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,16] [8,0,0,0,16,24,48,32,0,256,1532,0])
private theorem bp2s0x1d1 : SqPack.T5.BitTree.pass hh vv cp2s0x1d1 (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(3/5), (-3/4)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp2s0x1d1 _ _ _ (by norm_num) (by norm_num) bp2s0x1d1
#print axioms gp2s0x1d1

end SqPack.T5.LB.K15_5_1
