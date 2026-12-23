import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8801 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,135176] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x8801 : SqPack.T5.BitTree.pass hh vv cp5s0x8801 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x8801 _ _ _ (by norm_num) (by norm_num) bp5s0x8801
#print axioms gp5s0x8801

private noncomputable def cp5s0x4401 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,0] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x4401 : SqPack.T5.BitTree.pass hh vv cp5s0x4401 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x4401 _ _ _ (by norm_num) (by norm_num) bp5s0x4401
#print axioms gp5s0x4401

private noncomputable def cp5s0x8804 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,145416] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x8804 : SqPack.T5.BitTree.pass hh vv cp5s0x8804 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8804 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x8804 _ _ _ (by norm_num) (by norm_num) bp5s0x8804
#print axioms gp5s0x8804

private noncomputable def cp5s0x1100a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1100a : SqPack.T5.BitTree.pass hh vv cp5s0x1100a (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1100a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1100a _ _ _ (by norm_num) (by norm_num) bp5s0x1100a
#print axioms gp5s0x1100a

private noncomputable def cp5s0x1100b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1100b : SqPack.T5.BitTree.pass hh vv cp5s0x1100b (1/2048) (1/1024) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1100b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1100b _ _ _ (by norm_num) (by norm_num) bp5s0x1100b
#print axioms gp5s0x1100b

private noncomputable def cp5s0x4403 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,145416] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x4403 : SqPack.T5.BitTree.pass hh vv cp5s0x4403 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4403 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x4403 _ _ _ (by norm_num) (by norm_num) bp5s0x4403
#print axioms gp5s0x4403

private noncomputable def cp5s0x1101 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1101 : SqPack.T5.BitTree.pass hh vv cp5s0x1101 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1101 _ _ _ (by norm_num) (by norm_num) bp5s0x1101
#print axioms gp5s0x1101

private noncomputable def cp5s0x2204 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,145416] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2204 : SqPack.T5.BitTree.pass hh vv cp5s0x2204 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2204 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2204 _ _ _ (by norm_num) (by norm_num) bp5s0x2204
#print axioms gp5s0x2204

private noncomputable def cp5s0x440a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x440a : SqPack.T5.BitTree.pass hh vv cp5s0x440a (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x440a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x440a _ _ _ (by norm_num) (by norm_num) bp5s0x440a
#print axioms gp5s0x440a

end SqPack.T5.LC.K15_84_0
