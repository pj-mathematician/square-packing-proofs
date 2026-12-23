import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [228894,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x12a0 : SqPack.T5.BitTree.pass hh vv cp1s0x12a0 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x12a0 _ _ _ (by norm_num) (by norm_num) bp1s0x12a0
#print axioms gp1s0x12a0

private noncomputable def cp1s0x12a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x12a1 : SqPack.T5.BitTree.pass hh vv cp1s0x12a1 (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x12a1 _ _ _ (by norm_num) (by norm_num) bp1s0x12a1
#print axioms gp1s0x12a1

private noncomputable def cp1s0x951 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x951 : SqPack.T5.BitTree.pass hh vv cp1s0x951 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x951 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x951 _ _ _ (by norm_num) (by norm_num) bp1s0x951
#print axioms gp1s0x951

private noncomputable def cp1s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0x4a9 : SqPack.T5.BitTree.pass hh vv cp1s0x4a9 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x4a9 _ _ _ (by norm_num) (by norm_num) bp1s0x4a9
#print axioms gp1s0x4a9

private noncomputable def cp1s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x255 : SqPack.T5.BitTree.pass hh vv cp1s0x255 (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x255 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x255 _ _ _ (by norm_num) (by norm_num) bp1s0x255
#print axioms gp1s0x255

private noncomputable def cp1s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [32286,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp1s0x12b : SqPack.T5.BitTree.pass hh vv cp1s0x12b (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x12b _ _ _ (by norm_num) (by norm_num) bp1s0x12b
#print axioms gp1s0x12b

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047614,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x988 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [32286,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp1s0x988 : SqPack.T5.BitTree.pass hh vv cp1s0x988 (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x988 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x988 _ _ _ (by norm_num) (by norm_num) bp1s0x988
#print axioms gp1s0x988

end SqPack.T5.LB.K35_35_0
