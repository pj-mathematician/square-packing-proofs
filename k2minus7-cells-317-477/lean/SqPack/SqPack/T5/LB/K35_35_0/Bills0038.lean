import SqPack.T5.LB.K35_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1be2 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x1be2 : SqPack.T5.BitTree.pass hh vv cp0s0x1be2 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1be2 _ _ _ (by norm_num) (by norm_num) bp0s0x1be2
#print axioms gp0s0x1be2

private noncomputable def cp0s0x37c6 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4194176,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x37c6 : SqPack.T5.BitTree.pass hh vv cp0s0x37c6 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x37c6 _ _ _ (by norm_num) (by norm_num) bp0s0x37c6
#print axioms gp0s0x37c6

private noncomputable def cp0s0x6f8e : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4190208,1045472,4194176,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1044480,4190208,1045472,4192128,1047582,0])
private theorem bp0s0x6f8e : SqPack.T5.BitTree.pass hh vv cp0s0x6f8e (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6f8e _ _ _ (by norm_num) (by norm_num) bp0s0x6f8e
#print axioms gp0s0x6f8e

private noncomputable def cp0s0x6f8f : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x6f8f : SqPack.T5.BitTree.pass hh vv cp0s0x6f8f (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f8f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x6f8f _ _ _ (by norm_num) (by norm_num) bp0s0x6f8f
#print axioms gp0s0x6f8f

private noncomputable def cp0s0xdf2 : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [1566,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0xdf2 : SqPack.T5.BitTree.pass hh vv cp0s0xdf2 (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xdf2 _ _ _ (by norm_num) (by norm_num) bp0s0xdf2
#print axioms gp0s0xdf2

private noncomputable def cp0s0x37cc : SqPack.T5.BitTree.Cert := (.leaf [30,130048,1015808,2093568,8372224,130048,1044480,4190208,1045472,4192128,1047582,0] [3614,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s0x37cc : SqPack.T5.BitTree.pass hh vv cp0s0x37cc (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x37cc _ _ _ (by norm_num) (by norm_num) bp0s0x37cc
#print axioms gp0s0x37cc

private noncomputable def cp0s0xdf34 : SqPack.T5.BitTree.Cert := (.leaf [28,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0xdf34 : SqPack.T5.BitTree.pass hh vv cp0s0xdf34 (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0xdf34 _ _ _ (by norm_num) (by norm_num) bp0s0xdf34
#print axioms gp0s0xdf34

private noncomputable def cp0s0x1be6a : SqPack.T5.BitTree.Cert := (.leaf [20,130048,1015808,2093568,8372224,130048,1044480,4186112,1045440,4192128,1047582,0] [7710,130048,1015808,2093568,8372224,130048,1044480,4190208,1045440,4192128,1047582,0])
private theorem bp0s0x1be6a : SqPack.T5.BitTree.pass hh vv cp0s0x1be6a (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1be6a _ _ _ (by norm_num) (by norm_num) bp0s0x1be6a
#print axioms gp0s0x1be6a

private noncomputable def cp0s0x1be6b : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0] [3614,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,1047582,0])
private theorem bp0s0x1be6b : SqPack.T5.BitTree.pass hh vv cp0s0x1be6b (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1be6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 35 windows cp0s0x1be6b _ _ _ (by norm_num) (by norm_num) bp0s0x1be6b
#print axioms gp0s0x1be6b

end SqPack.T5.LB.K35_35_0
