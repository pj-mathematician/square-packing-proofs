import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4786 : SqPack.T5.BitTree.Cert := (.leaf [2046,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x4786 : SqPack.T5.BitTree.pass hh vv cp6s0x4786 (1/128) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x4786 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4786 _ _ _ (by norm_num) (by norm_num) bp6s0x4786
#print axioms gp6s0x4786

private noncomputable def cp6s0x11e1c : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x11e1c : SqPack.T5.BitTree.pass hh vv cp6s0x11e1c (1/128) (35/4096) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x11e1c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11e1c _ _ _ (by norm_num) (by norm_num) bp6s0x11e1c
#print axioms gp6s0x11e1c

private noncomputable def cp6s0x11e1d : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x11e1d : SqPack.T5.BitTree.pass hh vv cp6s0x11e1d (35/4096) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x11e1d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11e1d _ _ _ (by norm_num) (by norm_num) bp6s0x11e1d
#print axioms gp6s0x11e1d

private noncomputable def cp6s0x11e1e : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x11e1e : SqPack.T5.BitTree.pass hh vv cp6s0x11e1e (1/128) (35/4096) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11e1e : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11e1e _ _ _ (by norm_num) (by norm_num) bp6s0x11e1e
#print axioms gp6s0x11e1e

private noncomputable def cp6s0x11e1f : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x11e1f : SqPack.T5.BitTree.pass hh vv cp6s0x11e1f (35/4096) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11e1f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-159/256)⟩, ⟨(17/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11e1f _ _ _ (by norm_num) (by norm_num) bp6s0x11e1f
#print axioms gp6s0x11e1f

private noncomputable def cp6s0x8f1 : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,940032,251392,520192,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,6168])
private theorem bp6s0x8f1 : SqPack.T5.BitTree.pass hh vv cp6s0x8f1 (1/128) (19/2048) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x8f1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-79/128)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8f1 _ _ _ (by norm_num) (by norm_num) bp6s0x8f1
#print axioms gp6s0x8f1

private noncomputable def cp6s0x479 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x479 : SqPack.T5.BitTree.pass hh vv cp6s0x479 (1/128) (19/2048) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x479 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x479 _ _ _ (by norm_num) (by norm_num) bp6s0x479
#print axioms gp6s0x479

private noncomputable def cp6s0x23d : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x23d : SqPack.T5.BitTree.pass hh vv cp6s0x23d (1/128) (19/2048) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x23d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x23d _ _ _ (by norm_num) (by norm_num) bp6s0x23d
#print axioms gp6s0x23d

private noncomputable def cp6s0x11f : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x11f : SqPack.T5.BitTree.pass hh vv cp6s0x11f (1/128) (19/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11f _ _ _ (by norm_num) (by norm_num) bp6s0x11f
#print axioms gp6s0x11f

end SqPack.T5.LG.K84_15_1
