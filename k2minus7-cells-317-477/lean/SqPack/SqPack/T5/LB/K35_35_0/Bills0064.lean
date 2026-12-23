import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa89 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp1s0xa89 : SqPack.T5.BitTree.pass hh vv cp1s0xa89 (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa89 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0xa89 _ _ _ (by norm_num) (by norm_num) bp1s0xa89
#print axioms gp1s0xa89

private noncomputable def cp1s0x545 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [7710,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,1047582,0])
private theorem bp1s0x545 : SqPack.T5.BitTree.pass hh vv cp1s0x545 (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x545 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x545 _ _ _ (by norm_num) (by norm_num) bp1s0x545
#print axioms gp1s0x545

private noncomputable def cp1s0x2a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x2a3 : SqPack.T5.BitTree.pass hh vv cp1s0x2a3 (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x2a3 _ _ _ (by norm_num) (by norm_num) bp1s0x2a3
#print axioms gp1s0x2a3

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,1047582,0] [7708,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1047582,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [3614,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp1s0x158 : SqPack.T5.BitTree.pass hh vv cp1s0x158 (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x158 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x158 _ _ _ (by norm_num) (by norm_num) bp1s0x158
#print axioms gp1s0x158

private noncomputable def cp1s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x159 : SqPack.T5.BitTree.pass hh vv cp1s0x159 (1/512) (3/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x159 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x159 _ _ _ (by norm_num) (by norm_num) bp1s0x159
#print axioms gp1s0x159

private noncomputable def cp1s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x15a : SqPack.T5.BitTree.pass hh vv cp1s0x15a (1/512) (3/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x15a _ _ _ (by norm_num) (by norm_num) bp1s0x15a
#print axioms gp1s0x15a

private noncomputable def cp1s0x56c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0])
private theorem bp1s0x56c : SqPack.T5.BitTree.pass hh vv cp1s0x56c (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x56c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp1s0x56c _ _ _ (by norm_num) (by norm_num) bp1s0x56c
#print axioms gp1s0x56c

end SqPack.T5.LB.K35_35_0
