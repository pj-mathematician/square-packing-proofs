import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x400b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,8] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x400b : SqPack.T5.BitTree.pass hh vv cp5s0x400b 0 (1/2048) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x400b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x400b _ _ _ (by norm_num) (by norm_num) bp5s0x400b
#print axioms gp5s0x400b

private noncomputable def cp5s0x1003 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145416] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x1003 : SqPack.T5.BitTree.pass hh vv cp5s0x1003 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1003 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1003 _ _ _ (by norm_num) (by norm_num) bp5s0x1003
#print axioms gp5s0x1003

private noncomputable def cp5s0x1004 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x1004 : SqPack.T5.BitTree.pass hh vv cp5s0x1004 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1004 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x1004 _ _ _ (by norm_num) (by norm_num) bp5s0x1004
#print axioms gp5s0x1004

private noncomputable def cp5s0x4014 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x4014 : SqPack.T5.BitTree.pass hh vv cp5s0x4014 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4014 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x4014 _ _ _ (by norm_num) (by norm_num) bp5s0x4014
#print axioms gp5s0x4014

private noncomputable def cp5s0x802a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,8] [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x802a : SqPack.T5.BitTree.pass hh vv cp5s0x802a 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x802a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x802a _ _ _ (by norm_num) (by norm_num) bp5s0x802a
#print axioms gp5s0x802a

private noncomputable def cp5s0x802b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044736,2063392,4157824,1040416,4192320,2096160,522416,508032,135176] [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x802b : SqPack.T5.BitTree.pass hh vv cp5s0x802b 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x802b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩, ⟨(17/2), (-121/128)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x802b _ _ _ (by norm_num) (by norm_num) bp5s0x802b
#print axioms gp5s0x802b

private noncomputable def cp5s0x200b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x200b : SqPack.T5.BitTree.pass hh vv cp5s0x200b 0 (1/2048) ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x200b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x200b _ _ _ (by norm_num) (by norm_num) bp5s0x200b
#print axioms gp5s0x200b

private noncomputable def cp5s0x803 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,8] [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x803 : SqPack.T5.BitTree.pass hh vv cp5s0x803 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x803 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x803 _ _ _ (by norm_num) (by norm_num) bp5s0x803
#print axioms gp5s0x803

private noncomputable def cp5s0x804 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,145432] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x804 : SqPack.T5.BitTree.pass hh vv cp5s0x804 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x804 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x804 _ _ _ (by norm_num) (by norm_num) bp5s0x804
#print axioms gp5s0x804

end SqPack.T5.LC.K15_84_0
