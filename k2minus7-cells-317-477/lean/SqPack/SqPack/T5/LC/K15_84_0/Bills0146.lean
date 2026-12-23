import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,8] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x601 : SqPack.T5.BitTree.pass hh vv cp5s0x601 (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x601 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x601 _ _ _ (by norm_num) (by norm_num) bp5s0x601
#print axioms gp5s0x601

private noncomputable def cp5s0xc04 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,145416] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0xc04 : SqPack.T5.BitTree.pass hh vv cp5s0xc04 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc04 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0xc04 _ _ _ (by norm_num) (by norm_num) bp5s0xc04
#print axioms gp5s0xc04

private noncomputable def cp5s0x180a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,4104] [0,63488,41472,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x180a : SqPack.T5.BitTree.pass hh vv cp5s0x180a (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x180a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x180a _ _ _ (by norm_num) (by norm_num) bp5s0x180a
#print axioms gp5s0x180a

private noncomputable def cp5s0x180b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x180b : SqPack.T5.BitTree.pass hh vv cp5s0x180b (1/256) (3/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x180b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x180b _ _ _ (by norm_num) (by norm_num) bp5s0x180b
#print axioms gp5s0x180b

private noncomputable def cp5s0x603 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,145416] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x603 : SqPack.T5.BitTree.pass hh vv cp5s0x603 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x603 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x603 _ _ _ (by norm_num) (by norm_num) bp5s0x603
#print axioms gp5s0x603

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,8] [0,22528,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,145432] [0,22528,40960,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x304 : SqPack.T5.BitTree.pass hh vv cp5s0x304 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x304 _ _ _ (by norm_num) (by norm_num) bp5s0x304
#print axioms gp5s0x304

private noncomputable def cp5s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,135176] [0,55296,40960,808960,251392,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x60a : SqPack.T5.BitTree.pass hh vv cp5s0x60a (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x60a _ _ _ (by norm_num) (by norm_num) bp5s0x60a
#print axioms gp5s0x60a

private noncomputable def cp5s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,8] [0,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0])
private theorem bp5s0x60b : SqPack.T5.BitTree.pass hh vv cp5s0x60b (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x60b _ _ _ (by norm_num) (by norm_num) bp5s0x60b
#print axioms gp5s0x60b

end SqPack.T5.LC.K15_84_0
