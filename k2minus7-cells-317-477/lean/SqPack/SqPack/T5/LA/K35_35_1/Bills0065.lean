import SqPack.T5.LA.K35_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xea : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [540,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s2xea : SqPack.T5.BitTree.pass hh vv cp1s2xea (5/256) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xea : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2xea _ _ _ (by norm_num) (by norm_num) bp1s2xea
#print axioms gp1s2xea

private noncomputable def cp1s2xeb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [532,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s2xeb : SqPack.T5.BitTree.pass hh vv cp1s2xeb (23/1024) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xeb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2xeb _ _ _ (by norm_num) (by norm_num) bp1s2xeb
#print axioms gp1s2xeb

private noncomputable def cp1s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,1047582,0] [532,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4190336,1047582,0])
private theorem bp1s2x3b : SqPack.T5.BitTree.pass hh vv cp1s2x3b (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2x3b _ _ _ (by norm_num) (by norm_num) bp1s2x3b
#print axioms gp1s2x3b

private noncomputable def cp1s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [1566,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s2x1e : SqPack.T5.BitTree.pass hh vv cp1s2x1e (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2x1e _ _ _ (by norm_num) (by norm_num) bp1s2x1e
#print axioms gp1s2x1e

private noncomputable def cp1s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,130816,1046528,2094072,8380468,130840,1044606,4190463,1045503,4192255,1047583,0] [1566,130819,1046543,2094079,8380479,130840,1044576,4190463,1045503,4192255,1047582,0])
private theorem bp1s2x3e : SqPack.T5.BitTree.pass hh vv cp1s2x3e (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2x3e _ _ _ (by norm_num) (by norm_num) bp1s2x3e
#print axioms gp1s2x3e

private noncomputable def cp1s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [532,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s2x7e : SqPack.T5.BitTree.pass hh vv cp1s2x7e (13/512) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2x7e _ _ _ (by norm_num) (by norm_num) bp1s2x7e
#print axioms gp1s2x7e

private noncomputable def cp1s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,97280,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [532,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s2x7f : SqPack.T5.BitTree.pass hh vv cp1s2x7f (29/1024) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s2x7f _ _ _ (by norm_num) (by norm_num) bp1s2x7f
#print axioms gp1s2x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,950272,2093568,8372224,130048,1040384,4186112,1046912,3669376,1047998,2048] [261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,1047582,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,950272,2093568,6275072,130048,1040384,4186112,995712,3407232,1047998,3072] [261662,80896,950272,2093568,8372224,130048,1040384,4186112,995456,4190336,1047582,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

end SqPack.T5.LA.K35_35_1
