import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x115d : SqPack.T5.BitTree.Cert := (.leaf [0,63872,58112,940032,251392,520192,130048,253952,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,24])
private theorem bp6s8x115d : SqPack.T5.BitTree.pass hh vv cp6s8x115d (7/256) (57/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x115d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x115d _ _ _ (by norm_num) (by norm_num) bp6s8x115d
#print axioms gp6s8x115d

private noncomputable def cp6s8x115e : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x115e : SqPack.T5.BitTree.pass hh vv cp6s8x115e (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x115e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x115e _ _ _ (by norm_num) (by norm_num) bp6s8x115e
#print axioms gp6s8x115e

private noncomputable def cp6s8x457c : SqPack.T5.BitTree.Cert := (.leaf [96,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x457c : SqPack.T5.BitTree.pass hh vv cp6s8x457c (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s8x457c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x457c _ _ _ (by norm_num) (by norm_num) bp6s8x457c
#print axioms gp6s8x457c

private noncomputable def cp6s8x457d : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s8x457d : SqPack.T5.BitTree.pass hh vv cp6s8x457d (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x457d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x457d _ _ _ (by norm_num) (by norm_num) bp6s8x457d
#print axioms gp6s8x457d

private noncomputable def cp6s8x457e : SqPack.T5.BitTree.Cert := (.leaf [104,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x457e : SqPack.T5.BitTree.pass hh vv cp6s8x457e (7/256) (57/2048) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s8x457e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x457e _ _ _ (by norm_num) (by norm_num) bp6s8x457e
#print axioms gp6s8x457e

private noncomputable def cp6s8x457f : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s8x457f : SqPack.T5.BitTree.pass hh vv cp6s8x457f (7/256) (57/2048) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x457f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x457f _ _ _ (by norm_num) (by norm_num) bp6s8x457f
#print axioms gp6s8x457f

private noncomputable def cp6s8x116 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8x116 : SqPack.T5.BitTree.pass hh vv cp6s8x116 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x116 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x116 _ _ _ (by norm_num) (by norm_num) bp6s8x116
#print axioms gp6s8x116

private noncomputable def cp6s8x45c : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8x45c : SqPack.T5.BitTree.pass hh vv cp6s8x45c (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x45c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x45c _ _ _ (by norm_num) (by norm_num) bp6s8x45c
#print axioms gp6s8x45c

private noncomputable def cp6s8x1174 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8x1174 : SqPack.T5.BitTree.pass hh vv cp6s8x1174 (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x1174 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x1174 _ _ _ (by norm_num) (by norm_num) bp6s8x1174
#print axioms gp6s8x1174

end SqPack.T5.LG.K84_15_1
