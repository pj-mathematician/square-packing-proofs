import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x7e : SqPack.T5.BitTree.pass hh vv cp2s0x7e (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x7e _ _ _ (by norm_num) (by norm_num) bp2s0x7e
#print axioms gp2s0x7e

private noncomputable def cp2s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x7f : SqPack.T5.BitTree.pass hh vv cp2s0x7f (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x7f _ _ _ (by norm_num) (by norm_num) bp2s0x7f
#print axioms gp2s0x7f

private noncomputable def cp2s1x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x100 : SqPack.T5.BitTree.pass hh vv cp2s1x100 (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x100 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x100 _ _ _ (by norm_num) (by norm_num) bp2s1x100
#print axioms gp2s1x100

private noncomputable def cp2s1x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x404 : SqPack.T5.BitTree.pass hh vv cp2s1x404 (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x404 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x404 _ _ _ (by norm_num) (by norm_num) bp2s1x404
#print axioms gp2s1x404

private noncomputable def cp2s1x1014 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1014 : SqPack.T5.BitTree.pass hh vv cp2s1x1014 (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1014 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1014 _ _ _ (by norm_num) (by norm_num) bp2s1x1014
#print axioms gp2s1x1014

private noncomputable def cp2s1x1015 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1015 : SqPack.T5.BitTree.pass hh vv cp2s1x1015 (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1015 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1015 _ _ _ (by norm_num) (by norm_num) bp2s1x1015
#print axioms gp2s1x1015

private noncomputable def cp2s1x1016 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1016 : SqPack.T5.BitTree.pass hh vv cp2s1x1016 (5/512) (21/2048) ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1016 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1016 _ _ _ (by norm_num) (by norm_num) bp2s1x1016
#print axioms gp2s1x1016

private noncomputable def cp2s1x1017 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1017 : SqPack.T5.BitTree.pass hh vv cp2s1x1017 (5/512) (21/2048) ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1017 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1017 _ _ _ (by norm_num) (by norm_num) bp2s1x1017
#print axioms gp2s1x1017

private noncomputable def cp2s1x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x406 : SqPack.T5.BitTree.pass hh vv cp2s1x406 (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x406 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x406 _ _ _ (by norm_num) (by norm_num) bp2s1x406
#print axioms gp2s1x406

end SqPack.T5.LH.K5_14_1
