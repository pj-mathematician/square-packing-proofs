import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa04 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145416] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xa04 : SqPack.T5.BitTree.pass hh vv cp5s0xa04 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xa04 _ _ _ (by norm_num) (by norm_num) bp5s0xa04
#print axioms gp5s0xa04

private noncomputable def cp5s0x140a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,135176] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x140a : SqPack.T5.BitTree.pass hh vv cp5s0x140a (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x140a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x140a _ _ _ (by norm_num) (by norm_num) bp5s0x140a
#print axioms gp5s0x140a

private noncomputable def cp5s0x140b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,8] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x140b : SqPack.T5.BitTree.pass hh vv cp5s0x140b (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x140b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x140b _ _ _ (by norm_num) (by norm_num) bp5s0x140b
#print axioms gp5s0x140b

private noncomputable def cp5s0x503 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x503 : SqPack.T5.BitTree.pass hh vv cp5s0x503 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x503 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x503 _ _ _ (by norm_num) (by norm_num) bp5s0x503
#print axioms gp5s0x503

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,8] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

private noncomputable def cp5s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,145432] [0,55296,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x284 : SqPack.T5.BitTree.pass hh vv cp5s0x284 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x284 _ _ _ (by norm_num) (by norm_num) bp5s0x284
#print axioms gp5s0x284

private noncomputable def cp5s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,135176] [0,63488,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x50a : SqPack.T5.BitTree.pass hh vv cp5s0x50a (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x50a _ _ _ (by norm_num) (by norm_num) bp5s0x50a
#print axioms gp5s0x50a

private noncomputable def cp5s0x142c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x142c : SqPack.T5.BitTree.pass hh vv cp5s0x142c (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x142c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x142c _ _ _ (by norm_num) (by norm_num) bp5s0x142c
#print axioms gp5s0x142c

private noncomputable def cp5s0x142d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x142d : SqPack.T5.BitTree.pass hh vv cp5s0x142d (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x142d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x142d _ _ _ (by norm_num) (by norm_num) bp5s0x142d
#print axioms gp5s0x142d

end SqPack.T5.LC.K15_84_0
