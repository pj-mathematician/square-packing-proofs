import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x7e : SqPack.T5.BitTree.pass hh vv cp2s1x7e (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x7e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x7e _ _ _ (by norm_num) (by norm_num) bp2s1x7e
#print axioms gp2s1x7e

private noncomputable def cp2s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x7f : SqPack.T5.BitTree.pass hh vv cp2s1x7f (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x7f _ _ _ (by norm_num) (by norm_num) bp2s1x7f
#print axioms gp2s1x7f

private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s2x12 : SqPack.T5.BitTree.pass hh vv cp2s2x12 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x12 _ _ _ (by norm_num) (by norm_num) bp2s2x12
#print axioms gp2s2x12

private noncomputable def cp2s2x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s2x26 : SqPack.T5.BitTree.pass hh vv cp2s2x26 (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x26 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x26 _ _ _ (by norm_num) (by norm_num) bp2s2x26
#print axioms gp2s2x26

private noncomputable def cp2s2x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2x4e0 : SqPack.T5.BitTree.pass hh vv cp2s2x4e0 (3/256) (25/2048) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x4e0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x4e0 _ _ _ (by norm_num) (by norm_num) bp2s2x4e0
#print axioms gp2s2x4e0

private noncomputable def cp2s2x4e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s2x4e1 : SqPack.T5.BitTree.pass hh vv cp2s2x4e1 (25/2048) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x4e1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x4e1 _ _ _ (by norm_num) (by norm_num) bp2s2x4e1
#print axioms gp2s2x4e1

private noncomputable def cp2s2x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s2x271 : SqPack.T5.BitTree.pass hh vv cp2s2x271 (13/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x271 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x271 _ _ _ (by norm_num) (by norm_num) bp2s2x271
#print axioms gp2s2x271

private noncomputable def cp2s2x2720 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s2x2720 : SqPack.T5.BitTree.pass hh vv cp2s2x2720 (3/256) (97/8192) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2720 : Good SqPack.T2.D7Side18.table (3/256) (97/8192) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (2071721/2097152)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s2x2720 _ _ _ (by norm_num) (by norm_num) bp2s2x2720
#print axioms gp2s2x2720

end SqPack.T5.LH.K5_14_1
