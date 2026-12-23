import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x110d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,30744])
private theorem bp7s0x110d : SqPack.T5.BitTree.pass hh vv cp7s0x110d 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x110d _ _ _ (by norm_num) (by norm_num) bp7s0x110d
#print axioms gp7s0x110d

private noncomputable def cp7s0x887 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,30744])
private theorem bp7s0x887 : SqPack.T5.BitTree.pass hh vv cp7s0x887 0 (1/1024) ⟨⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x887 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x887 _ _ _ (by norm_num) (by norm_num) bp7s0x887
#print axioms gp7s0x887

private noncomputable def cp7s0x1110 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x1110 : SqPack.T5.BitTree.pass hh vv cp7s0x1110 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1110 _ _ _ (by norm_num) (by norm_num) bp7s0x1110
#print axioms gp7s0x1110

private noncomputable def cp7s0x2222 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp7s0x2222 : SqPack.T5.BitTree.pass hh vv cp7s0x2222 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2222 _ _ _ (by norm_num) (by norm_num) bp7s0x2222
#print axioms gp7s0x2222

private noncomputable def cp7s0x888c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x888c : SqPack.T5.BitTree.pass hh vv cp7s0x888c 0 (1/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x888c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x888c _ _ _ (by norm_num) (by norm_num) bp7s0x888c
#print axioms gp7s0x888c

private noncomputable def cp7s0x888d : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,30744])
private theorem bp7s0x888d : SqPack.T5.BitTree.pass hh vv cp7s0x888d 0 (1/1024) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x888d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x888d _ _ _ (by norm_num) (by norm_num) bp7s0x888d
#print axioms gp7s0x888d

private noncomputable def cp7s0x4447 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,30744])
private theorem bp7s0x4447 : SqPack.T5.BitTree.pass hh vv cp7s0x4447 0 (1/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4447 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4447 _ _ _ (by norm_num) (by norm_num) bp7s0x4447
#print axioms gp7s0x4447

private noncomputable def cp7s0x4448 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x4448 : SqPack.T5.BitTree.pass hh vv cp7s0x4448 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4448 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4448 _ _ _ (by norm_num) (by norm_num) bp7s0x4448
#print axioms gp7s0x4448

private noncomputable def cp7s0x4449 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,22552])
private theorem bp7s0x4449 : SqPack.T5.BitTree.pass hh vv cp7s0x4449 0 (1/1024) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4449 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4449 _ _ _ (by norm_num) (by norm_num) bp7s0x4449
#print axioms gp7s0x4449

end SqPack.T5.LH.K84_15_0
