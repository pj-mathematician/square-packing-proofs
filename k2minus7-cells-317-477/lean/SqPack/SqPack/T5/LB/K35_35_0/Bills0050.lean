import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff6 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0xff6 : SqPack.T5.BitTree.pass hh vv cp0s0xff6 (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xff6 _ _ _ (by norm_num) (by norm_num) bp0s0xff6
#print axioms gp0s0xff6

private noncomputable def cp0s0x1fee : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x1fee : SqPack.T5.BitTree.pass hh vv cp0s0x1fee (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1fee _ _ _ (by norm_num) (by norm_num) bp0s0x1fee
#print axioms gp0s0x1fee

private noncomputable def cp0s0x3fde : SqPack.T5.BitTree.Cert := (.leaf [28,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1564,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x3fde : SqPack.T5.BitTree.pass hh vv cp0s0x3fde (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fde _ _ _ (by norm_num) (by norm_num) bp0s0x3fde
#print axioms gp0s0x3fde

private noncomputable def cp0s0x7fbe : SqPack.T5.BitTree.Cert := (.leaf [28,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,1047582,0] [1556,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,1047582,0])
private theorem bp0s0x7fbe : SqPack.T5.BitTree.pass hh vv cp0s0x7fbe (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7fbe _ _ _ (by norm_num) (by norm_num) bp0s0x7fbe
#print axioms gp0s0x7fbe

private noncomputable def cp0s0x7fbf : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [0,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0])
private theorem bp0s0x7fbf : SqPack.T5.BitTree.pass hh vv cp0s0x7fbf (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fbf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x7fbf _ _ _ (by norm_num) (by norm_num) bp0s0x7fbf
#print axioms gp0s0x7fbf

private noncomputable def cp0s0xff8 : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0xff8 : SqPack.T5.BitTree.pass hh vv cp0s0xff8 (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xff8 _ _ _ (by norm_num) (by norm_num) bp0s0xff8
#print axioms gp0s0xff8

private noncomputable def cp0s0x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff2 (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff2
#print axioms gp0s0x1ff2

private noncomputable def cp0s0x3fe6 : SqPack.T5.BitTree.Cert := (.leaf [30,130816,1024000,2094016,8380464,130304,1044480,4190448,1045488,4192240,1047582,0] [1566,130560,1024000,2094016,8380464,130304,1044480,4190448,1045488,4192240,1047582,0])
private theorem bp0s0x3fe6 : SqPack.T5.BitTree.pass hh vv cp0s0x3fe6 (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fe6 _ _ _ (by norm_num) (by norm_num) bp0s0x3fe6
#print axioms gp0s0x3fe6

private noncomputable def cp0s0x3fe70 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [3614,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x3fe70 : SqPack.T5.BitTree.pass hh vv cp0s0x3fe70 (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x3fe70 _ _ _ (by norm_num) (by norm_num) bp0s0x3fe70
#print axioms gp0s0x3fe70

end SqPack.T5.LB.K35_35_0
