import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s1x1c : SqPack.T5.BitTree.pass hh vv cp1s1x1c (7/512) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x1c _ _ _ (by norm_num) (by norm_num) bp1s1x1c
#print axioms gp1s1x1c

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4190592,1047582,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (7/512) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1xec : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s1xec : SqPack.T5.BitTree.pass hh vv cp1s1xec (7/512) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xec : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1xec _ _ _ (by norm_num) (by norm_num) bp1s1xec
#print axioms gp1s1xec

private noncomputable def cp1s1xed : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [532,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4191616,1047582,0])
private theorem bp1s1xed : SqPack.T5.BitTree.pass hh vv cp1s1xed (7/512) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xed : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1xed _ _ _ (by norm_num) (by norm_num) bp1s1xed
#print axioms gp1s1xed

private noncomputable def cp1s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [532,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s1x77 : SqPack.T5.BitTree.pass hh vv cp1s1x77 (7/512) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x77 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x77 _ _ _ (by norm_num) (by norm_num) bp1s1x77
#print axioms gp1s1x77

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (17/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4190592,1047582,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (17/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [540,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp1s1x7e : SqPack.T5.BitTree.pass hh vv cp1s1x7e (17/1024) (37/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x7e _ _ _ (by norm_num) (by norm_num) bp1s1x7e
#print axioms gp1s1x7e

private noncomputable def cp1s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [540,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s1x7f : SqPack.T5.BitTree.pass hh vv cp1s1x7f (37/2048) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s1x7f _ _ _ (by norm_num) (by norm_num) bp1s1x7f
#print axioms gp1s1x7f

end SqPack.T5.LA.K35_35_1
