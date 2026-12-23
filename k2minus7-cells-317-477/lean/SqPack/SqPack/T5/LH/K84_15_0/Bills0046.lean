import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x427 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x427 : SqPack.T5.BitTree.pass hh vv cp7s0x427 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x427 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x427 _ _ _ (by norm_num) (by norm_num) bp7s0x427
#print axioms gp7s0x427

private noncomputable def cp7s0x2140 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x2140 : SqPack.T5.BitTree.pass hh vv cp7s0x2140 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2140 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2140 _ _ _ (by norm_num) (by norm_num) bp7s0x2140
#print axioms gp7s0x2140

private noncomputable def cp7s0x4282 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x4282 : SqPack.T5.BitTree.pass hh vv cp7s0x4282 0 (1/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4282 _ _ _ (by norm_num) (by norm_num) bp7s0x4282
#print axioms gp7s0x4282

private noncomputable def cp7s0x4283 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x4283 : SqPack.T5.BitTree.pass hh vv cp7s0x4283 0 (1/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4283 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4283 _ _ _ (by norm_num) (by norm_num) bp7s0x4283
#print axioms gp7s0x4283

private noncomputable def cp7s0x8508 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,2072])
private theorem bp7s0x8508 : SqPack.T5.BitTree.pass hh vv cp7s0x8508 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x8508 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8508 _ _ _ (by norm_num) (by norm_num) bp7s0x8508
#print axioms gp7s0x8508

private noncomputable def cp7s0x8509 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x8509 : SqPack.T5.BitTree.pass hh vv cp7s0x8509 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8509 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8509 _ _ _ (by norm_num) (by norm_num) bp7s0x8509
#print axioms gp7s0x8509

private noncomputable def cp7s0x4285 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x4285 : SqPack.T5.BitTree.pass hh vv cp7s0x4285 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4285 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4285 _ _ _ (by norm_num) (by norm_num) bp7s0x4285
#print axioms gp7s0x4285

private noncomputable def cp7s0x2143 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x2143 : SqPack.T5.BitTree.pass hh vv cp7s0x2143 0 (1/1024) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2143 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2143 _ _ _ (by norm_num) (by norm_num) bp7s0x2143
#print axioms gp7s0x2143

private noncomputable def cp7s0x851 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x851 : SqPack.T5.BitTree.pass hh vv cp7s0x851 0 (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x851 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x851 _ _ _ (by norm_num) (by norm_num) bp7s0x851
#print axioms gp7s0x851

end SqPack.T5.LH.K84_15_0
