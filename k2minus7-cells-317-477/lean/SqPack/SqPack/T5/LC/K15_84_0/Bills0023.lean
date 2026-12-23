import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa6bc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,145432] [18431,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0xa6bc : SqPack.T5.BitTree.pass hh vv cp2s0xa6bc (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa6bc _ _ _ (by norm_num) (by norm_num) bp2s0xa6bc
#print axioms gp2s0xa6bc

private noncomputable def cp2s0x535e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [96,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535e8 : SqPack.T5.BitTree.pass hh vv cp2s0x535e8 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x535e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535e8 _ _ _ (by norm_num) (by norm_num) bp2s0x535e8
#print axioms gp2s0x535e8

private noncomputable def cp2s0x535e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [96,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535e9 : SqPack.T5.BitTree.pass hh vv cp2s0x535e9 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x535e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535e9 _ _ _ (by norm_num) (by norm_num) bp2s0x535e9
#print axioms gp2s0x535e9

private noncomputable def cp2s0x535ea : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [96,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535ea : SqPack.T5.BitTree.pass hh vv cp2s0x535ea (1/512) (3/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x535ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535ea _ _ _ (by norm_num) (by norm_num) bp2s0x535ea
#print axioms gp2s0x535ea

private noncomputable def cp2s0x535eb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [64,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x535eb : SqPack.T5.BitTree.pass hh vv cp2s0x535eb (3/1024) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x535eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x535eb _ _ _ (by norm_num) (by norm_num) bp2s0x535eb
#print axioms gp2s0x535eb

private noncomputable def cp2s0x14d7b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,145432] [0,63616,41728,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x14d7b : SqPack.T5.BitTree.pass hh vv cp2s0x14d7b (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d7b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x14d7b _ _ _ (by norm_num) (by norm_num) bp2s0x14d7b
#print axioms gp2s0x14d7b

private noncomputable def cp2s0x14d7c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,145432] [18430,63872,58112,940032,251392,520192,130048,245760,130880,16777152,8382460,0])
private theorem bp2s0x14d7c : SqPack.T5.BitTree.pass hh vv cp2s0x14d7c (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x14d7c _ _ _ (by norm_num) (by norm_num) bp2s0x14d7c
#print axioms gp2s0x14d7c

private noncomputable def cp2s0xa6be8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [96,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa6be8 : SqPack.T5.BitTree.pass hh vv cp2s0xa6be8 (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6be8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa6be8 _ _ _ (by norm_num) (by norm_num) bp2s0xa6be8
#print axioms gp2s0xa6be8

private noncomputable def cp2s0xa6be9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [96,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xa6be9 : SqPack.T5.BitTree.pass hh vv cp2s0xa6be9 (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6be9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-241/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xa6be9 _ _ _ (by norm_num) (by norm_num) bp2s0xa6be9
#print axioms gp2s0xa6be9

end SqPack.T5.LC.K15_84_0
