import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0x22d : SqPack.T5.BitTree.pass hh vv cp7s0x22d 0 (1/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x22d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x22d _ _ _ (by norm_num) (by norm_num) bp7s0x22d
#print axioms gp7s0x22d

private noncomputable def cp7s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2096160,4157568,1040416,4192320,2096160,522416,507904,129048])
private theorem bp7s0x117 : SqPack.T5.BitTree.pass hh vv cp7s0x117 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x117 _ _ _ (by norm_num) (by norm_num) bp7s0x117
#print axioms gp7s0x117

private noncomputable def cp7s0x1180 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x1180 : SqPack.T5.BitTree.pass hh vv cp7s0x1180 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1180 _ _ _ (by norm_num) (by norm_num) bp7s0x1180
#print axioms gp7s0x1180

private noncomputable def cp7s0x2302 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x2302 : SqPack.T5.BitTree.pass hh vv cp7s0x2302 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2302 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2302 _ _ _ (by norm_num) (by norm_num) bp7s0x2302
#print axioms gp7s0x2302

private noncomputable def cp7s0x2303 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x2303 : SqPack.T5.BitTree.pass hh vv cp7s0x2303 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2303 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2303 _ _ _ (by norm_num) (by norm_num) bp7s0x2303
#print axioms gp7s0x2303

private noncomputable def cp7s0x8c10 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x8c10 : SqPack.T5.BitTree.pass hh vv cp7s0x8c10 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8c10 _ _ _ (by norm_num) (by norm_num) bp7s0x8c10
#print axioms gp7s0x8c10

private noncomputable def cp7s0x11822 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x11822 : SqPack.T5.BitTree.pass hh vv cp7s0x11822 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x11822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11822 _ _ _ (by norm_num) (by norm_num) bp7s0x11822
#print axioms gp7s0x11822

private noncomputable def cp7s0x23046 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x23046 : SqPack.T5.BitTree.pass hh vv cp7s0x23046 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x23046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x23046 _ _ _ (by norm_num) (by norm_num) bp7s0x23046
#print axioms gp7s0x23046

private noncomputable def cp7s0x23047 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x23047 : SqPack.T5.BitTree.pass hh vv cp7s0x23047 0 (1/2048) ⟨⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x23047 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x23047 _ _ _ (by norm_num) (by norm_num) bp7s0x23047
#print axioms gp7s0x23047

end SqPack.T5.LH.K84_15_0
