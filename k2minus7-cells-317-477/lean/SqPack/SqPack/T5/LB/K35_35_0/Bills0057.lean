import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x22a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x22a1 : SqPack.T5.BitTree.pass hh vv cp1s0x22a1 (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x22a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x22a1 _ _ _ (by norm_num) (by norm_num) bp1s0x22a1
#print axioms gp1s0x22a1

private noncomputable def cp1s0x1151 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp1s0x1151 : SqPack.T5.BitTree.pass hh vv cp1s0x1151 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1151 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x1151 _ _ _ (by norm_num) (by norm_num) bp1s0x1151
#print axioms gp1s0x1151

private noncomputable def cp1s0x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x8a9 : SqPack.T5.BitTree.pass hh vv cp1s0x8a9 (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x8a9 _ _ _ (by norm_num) (by norm_num) bp1s0x8a9
#print axioms gp1s0x8a9

private noncomputable def cp1s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp1s0x455 : SqPack.T5.BitTree.pass hh vv cp1s0x455 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x455 _ _ _ (by norm_num) (by norm_num) bp1s0x455
#print axioms gp1s0x455

private noncomputable def cp1s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x22b : SqPack.T5.BitTree.pass hh vv cp1s0x22b (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x22b _ _ _ (by norm_num) (by norm_num) bp1s0x22b
#print axioms gp1s0x22b

private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x230 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x230 : SqPack.T5.BitTree.pass hh vv cp1s0x230 (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x230 _ _ _ (by norm_num) (by norm_num) bp1s0x230
#print axioms gp1s0x230

private noncomputable def cp1s0x1188 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x1188 : SqPack.T5.BitTree.pass hh vv cp1s0x1188 (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1188 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x1188 _ _ _ (by norm_num) (by norm_num) bp1s0x1188
#print axioms gp1s0x1188

private noncomputable def cp1s0x1189 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x1189 : SqPack.T5.BitTree.pass hh vv cp1s0x1189 (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1189 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x1189 _ _ _ (by norm_num) (by norm_num) bp1s0x1189
#print axioms gp1s0x1189

end SqPack.T5.LB.K35_35_0
