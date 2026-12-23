import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x1eb : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s2x1eb : SqPack.T5.BitTree.pass hh vv cp1s2x1eb (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x1eb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s2x1eb _ _ _ (by norm_num) (by norm_num) bp1s2x1eb
#print axioms gp1s2x1eb

private noncomputable def cp1s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s2x7b : SqPack.T5.BitTree.pass hh vv cp1s2x7b (5/256) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x7b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s2x7b _ _ _ (by norm_num) (by norm_num) bp1s2x7b
#print axioms gp1s2x7b

private noncomputable def cp1s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0])
private theorem bp1s2x1f : SqPack.T5.BitTree.pass hh vv cp1s2x1f (5/256) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s2x1f _ _ _ (by norm_num) (by norm_num) bp1s2x1f
#print axioms gp1s2x1f

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120832,1044736,2096160,4190208,1040384,4192256,2096224,522288,507904,129048,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044736,2096160,4157440,1040384,4192256,2096160,522288,507904,129048,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044480,2096160,4157440,1040384,4192256,2096160,522288,507904,129048,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120832,1044736,2096160,4157440,1040384,4192256,2096160,489520,507904,129048,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1044736,2096160,4157568,1040416,4192256,2096160,522288,507904,129048,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (5/256) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044736,2096160,4157568,1040416,4192256,2096224,522288,507904,522264,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa (1/128) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

end SqPack.T5.LH.K85_15_1
