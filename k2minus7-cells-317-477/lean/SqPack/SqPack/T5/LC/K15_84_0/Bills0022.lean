import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa6a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [18428,63488,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa6a : SqPack.T5.BitTree.pass hh vv cp2s0xa6a (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa6a _ _ _ (by norm_num) (by norm_num) bp2s0xa6a
#print axioms gp2s0xa6a

private noncomputable def cp2s0x14d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145432] [18428,63616,41216,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x14d6 : SqPack.T5.BitTree.pass hh vv cp2s0x14d6 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x14d6 _ _ _ (by norm_num) (by norm_num) bp2s0x14d6
#print axioms gp2s0x14d6

private noncomputable def cp2s0x535c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,145432] [18428,63616,58112,808960,251392,516096,130048,245760,130816,16777152,8382460,0])
private theorem bp2s0x535c : SqPack.T5.BitTree.pass hh vv cp2s0x535c (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x535c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535c _ _ _ (by norm_num) (by norm_num) bp2s0x535c
#print axioms gp2s0x535c

private noncomputable def cp2s0x14d74 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,145432] [18428,63872,58112,940032,251392,520192,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x14d74 : SqPack.T5.BitTree.pass hh vv cp2s0x14d74 (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d74 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x14d74 _ _ _ (by norm_num) (by norm_num) bp2s0x14d74
#print axioms gp2s0x14d74

private noncomputable def cp2s0x535d4 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [96,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535d4 : SqPack.T5.BitTree.pass hh vv cp2s0x535d4 (1/512) (3/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x535d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535d4 _ _ _ (by norm_num) (by norm_num) bp2s0x535d4
#print axioms gp2s0x535d4

private noncomputable def cp2s0x535d5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [0,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535d5 : SqPack.T5.BitTree.pass hh vv cp2s0x535d5 (3/1024) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x535d5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535d5 _ _ _ (by norm_num) (by norm_num) bp2s0x535d5
#print axioms gp2s0x535d5

private noncomputable def cp2s0x535d6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [64,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535d6 : SqPack.T5.BitTree.pass hh vv cp2s0x535d6 (1/512) (3/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x535d6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535d6 _ _ _ (by norm_num) (by norm_num) bp2s0x535d6
#print axioms gp2s0x535d6

private noncomputable def cp2s0x535d7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535d7 : SqPack.T5.BitTree.pass hh vv cp2s0x535d7 (3/1024) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x535d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535d7 _ _ _ (by norm_num) (by norm_num) bp2s0x535d7
#print axioms gp2s0x535d7

private noncomputable def cp2s0xa6bb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,145432] [0,63616,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa6bb : SqPack.T5.BitTree.pass hh vv cp2s0xa6bb (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6bb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa6bb _ _ _ (by norm_num) (by norm_num) bp2s0xa6bb
#print axioms gp2s0xa6bb

end SqPack.T5.LC.K15_84_0
