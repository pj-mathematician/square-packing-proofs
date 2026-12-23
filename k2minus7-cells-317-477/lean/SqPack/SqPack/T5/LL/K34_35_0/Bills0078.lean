import SqPack.T5.LL.K34_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1184 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8376320,1040384,2081024,8372736,1048448,4194176,1047998,0] [0,523806,130048,1015808,2093568,8372224,130048,1044480,4186112,1045376,4192128,31774])
private theorem bp7s0x1184 : SqPack.T5.BitTree.pass hh vv cp7s0x1184 (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1184 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x1184 _ _ _ (by norm_num) (by norm_num) bp7s0x1184
#print axioms gp7s0x1184

private noncomputable def cp7s0x1185 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,64542])
private theorem bp7s0x1185 : SqPack.T5.BitTree.pass hh vv cp7s0x1185 (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1185 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x1185 _ _ _ (by norm_num) (by norm_num) bp7s0x1185
#print axioms gp7s0x1185

private noncomputable def cp7s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372736,1047424,4194176,1047742,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,130078])
private theorem bp7s0x8c3 : SqPack.T5.BitTree.pass hh vv cp7s0x8c3 (1/2048) (1/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x8c3 _ _ _ (by norm_num) (by norm_num) bp7s0x8c3
#print axioms gp7s0x8c3

private noncomputable def cp7s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1047424,4194176,1047742,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,64542])
private theorem bp7s0x231 : SqPack.T5.BitTree.pass hh vv cp7s0x231 (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x231 _ _ _ (by norm_num) (by norm_num) bp7s0x231
#print axioms gp7s0x231

private noncomputable def cp7s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3405184,1047582,0] [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,130078])
private theorem bp7s0x119 : SqPack.T5.BitTree.pass hh vv cp7s0x119 (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x119 _ _ _ (by norm_num) (by norm_num) bp7s0x119
#print axioms gp7s0x119

private noncomputable def cp7s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,130078])
private theorem bp7s0x8d : SqPack.T5.BitTree.pass hh vv cp7s0x8d (1/2048) (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x8d _ _ _ (by norm_num) (by norm_num) bp7s0x8d
#print axioms gp7s0x8d

private noncomputable def cp7s0x11c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,130078])
private theorem bp7s0x11c0 : SqPack.T5.BitTree.pass hh vv cp7s0x11c0 (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x11c0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x11c0 _ _ _ (by norm_num) (by norm_num) bp7s0x11c0
#print axioms gp7s0x11c0

private noncomputable def cp7s0x2382 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,130078])
private theorem bp7s0x2382 : SqPack.T5.BitTree.pass hh vv cp7s0x2382 (1/2048) (1/1024) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2382 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x2382 _ _ _ (by norm_num) (by norm_num) bp7s0x2382
#print axioms gp7s0x2382

private noncomputable def cp7s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,261150])
private theorem bp7s0x2383 : SqPack.T5.BitTree.pass hh vv cp7s0x2383 (1/2048) (1/1024) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2383 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x2383 _ _ _ (by norm_num) (by norm_num) bp7s0x2383
#print axioms gp7s0x2383

end SqPack.T5.LL.K34_35_0
