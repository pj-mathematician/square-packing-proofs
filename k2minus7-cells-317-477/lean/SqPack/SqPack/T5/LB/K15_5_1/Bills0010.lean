import SqPack.T5.LB.K15_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1528,0])
private theorem bp1s0x7c0 : SqPack.T5.BitTree.pass hh vv cp1s0x7c0 (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c0 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7c0 _ _ _ (by norm_num) (by norm_num) bp1s0x7c0
#print axioms gp1s0x7c0

private noncomputable def cp1s0xf82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0xf82 : SqPack.T5.BitTree.pass hh vv cp1s0xf82 (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf82 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf82 _ _ _ (by norm_num) (by norm_num) bp1s0xf82
#print axioms gp1s0xf82

private noncomputable def cp1s0xf83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf83 : SqPack.T5.BitTree.pass hh vv cp1s0xf83 (1/128) (1/32) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xf83 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (113/128)⟩, ⟨(3/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf83 _ _ _ (by norm_num) (by norm_num) bp1s0xf83
#print axioms gp1s0xf83

private noncomputable def cp1s0x1f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,7680,1047564,0] [1152,0,0,0,16,24,48,0,0,256,1532,0])
private theorem bp1s0x1f08 : SqPack.T5.BitTree.pass hh vv cp1s0x1f08 (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f08 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1f08 _ _ _ (by norm_num) (by norm_num) bp1s0x1f08
#print axioms gp1s0x1f08

private noncomputable def cp1s0x1f09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1f09 : SqPack.T5.BitTree.pass hh vv cp1s0x1f09 (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f09 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1f09 _ _ _ (by norm_num) (by norm_num) bp1s0x1f09
#print axioms gp1s0x1f09

private noncomputable def cp1s0xf85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf85 : SqPack.T5.BitTree.pass hh vv cp1s0xf85 (1/128) (1/32) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xf85 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf85 _ _ _ (by norm_num) (by norm_num) bp1s0xf85
#print axioms gp1s0xf85

private noncomputable def cp1s0x7c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7c3 : SqPack.T5.BitTree.pass hh vv cp1s0x7c3 (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7c3 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7c3 _ _ _ (by norm_num) (by norm_num) bp1s0x7c3
#print axioms gp1s0x7c3

private noncomputable def cp1s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1f1 : SqPack.T5.BitTree.pass hh vv cp1s0x1f1 (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1f1 _ _ _ (by norm_num) (by norm_num) bp1s0x1f1
#print axioms gp1s0x1f1

private noncomputable def cp1s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf9 : SqPack.T5.BitTree.pass hh vv cp1s0xf9 (1/128) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf9 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf9 _ _ _ (by norm_num) (by norm_num) bp1s0xf9
#print axioms gp1s0xf9

end SqPack.T5.LB.K15_5_1
