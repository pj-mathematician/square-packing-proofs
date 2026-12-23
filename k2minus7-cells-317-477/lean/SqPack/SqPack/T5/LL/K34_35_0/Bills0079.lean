import SqPack.T5.LL.K34_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,261150])
private theorem bp7s0x8e1 : SqPack.T5.BitTree.pass hh vv cp7s0x8e1 (1/2048) (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x8e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x8e1 _ _ _ (by norm_num) (by norm_num) bp7s0x8e1
#print axioms gp7s0x8e1

private noncomputable def cp7s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047614,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,261150])
private theorem bp7s0x471 : SqPack.T5.BitTree.pass hh vv cp7s0x471 (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x471 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x471 _ _ _ (by norm_num) (by norm_num) bp7s0x471
#print axioms gp7s0x471

private noncomputable def cp7s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,261150])
private theorem bp7s0x239 : SqPack.T5.BitTree.pass hh vv cp7s0x239 (1/2048) (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x239 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x239 _ _ _ (by norm_num) (by norm_num) bp7s0x239
#print axioms gp7s0x239

private noncomputable def cp7s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,261150])
private theorem bp7s0x11d : SqPack.T5.BitTree.pass hh vv cp7s0x11d (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x11d _ _ _ (by norm_num) (by norm_num) bp7s0x11d
#print axioms gp7s0x11d

private noncomputable def cp7s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,995712,3405184,1047582,0] [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,261150])
private theorem bp7s0x11e : SqPack.T5.BitTree.pass hh vv cp7s0x11e (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x11e _ _ _ (by norm_num) (by norm_num) bp7s0x11e
#print axioms gp7s0x11e

private noncomputable def cp7s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,523294])
private theorem bp7s0x11f : SqPack.T5.BitTree.pass hh vv cp7s0x11f (1/2048) (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x11f _ _ _ (by norm_num) (by norm_num) bp7s0x11f
#print axioms gp7s0x11f

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372736,1047424,4193664,1047742,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1044608,4190336,28])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1047424,4194176,1047742,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1044864,4191616,30])
private theorem bp7s0x124 : SqPack.T5.BitTree.pass hh vv cp7s0x124 (1/1024) (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x124 _ _ _ (by norm_num) (by norm_num) bp7s0x124
#print axioms gp7s0x124

private noncomputable def cp7s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,6275072,1040384,2080768,8110080,995712,3405184,1047582,0] [0,261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,4190336,7188])
private theorem bp7s0x125 : SqPack.T5.BitTree.pass hh vv cp7s0x125 (1/1024) (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x125 _ _ _ (by norm_num) (by norm_num) bp7s0x125
#print axioms gp7s0x125

end SqPack.T5.LL.K34_35_0
