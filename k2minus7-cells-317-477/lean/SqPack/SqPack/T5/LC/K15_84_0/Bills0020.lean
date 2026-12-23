import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa684 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,4096] [18428,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa684 : SqPack.T5.BitTree.pass hh vv cp2s0xa684 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0xa684 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa684 _ _ _ (by norm_num) (by norm_num) bp2s0xa684
#print axioms gp2s0xa684

private noncomputable def cp2s0x29a14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,135168] [2044,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x29a14 : SqPack.T5.BitTree.pass hh vv cp2s0x29a14 (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x29a14 _ _ _ (by norm_num) (by norm_num) bp2s0x29a14
#print axioms gp2s0x29a14

private noncomputable def cp2s0x29a15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [1020,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x29a15 : SqPack.T5.BitTree.pass hh vv cp2s0x29a15 (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x29a15 _ _ _ (by norm_num) (by norm_num) bp2s0x29a15
#print axioms gp2s0x29a15

private noncomputable def cp2s0x29a16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,135168] [764,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x29a16 : SqPack.T5.BitTree.pass hh vv cp2s0x29a16 (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x29a16 _ _ _ (by norm_num) (by norm_num) bp2s0x29a16
#print axioms gp2s0x29a16

private noncomputable def cp2s0x29a17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,0] [764,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x29a17 : SqPack.T5.BitTree.pass hh vv cp2s0x29a17 (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x29a17 _ _ _ (by norm_num) (by norm_num) bp2s0x29a17
#print axioms gp2s0x29a17

private noncomputable def cp2s0x5343 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,145432] [764,63872,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x5343 : SqPack.T5.BitTree.pass hh vv cp2s0x5343 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5343 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x5343 _ _ _ (by norm_num) (by norm_num) bp2s0x5343
#print axioms gp2s0x5343

private noncomputable def cp2s0x29a2 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [18428,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x29a2 : SqPack.T5.BitTree.pass hh vv cp2s0x29a2 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x29a2 _ _ _ (by norm_num) (by norm_num) bp2s0x29a2
#print axioms gp2s0x29a2

private noncomputable def cp2s0x5346 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,145432] [764,63872,58112,948224,251392,520192,130048,253952,130880,16777152,8382460,0])
private theorem bp2s0x5346 : SqPack.T5.BitTree.pass hh vv cp2s0x5346 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5346 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x5346 _ _ _ (by norm_num) (by norm_num) bp2s0x5346
#print axioms gp2s0x5346

private noncomputable def cp2s0xa68e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145416] [2044,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa68e : SqPack.T5.BitTree.pass hh vv cp2s0xa68e (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa68e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa68e _ _ _ (by norm_num) (by norm_num) bp2s0xa68e
#print axioms gp2s0xa68e

end SqPack.T5.LC.K15_84_0
