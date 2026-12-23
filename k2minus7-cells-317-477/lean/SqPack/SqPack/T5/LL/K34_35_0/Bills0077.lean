import SqPack.T5.LL.K34_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1015808,4186624,8372224,1040384,2080768,8372224,1045376,4192128,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4192128,261150])
private theorem bp7s0x10d : SqPack.T5.BitTree.pass hh vv cp7s0x10d 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x10d _ _ _ (by norm_num) (by norm_num) bp7s0x10d
#print axioms gp7s0x10d

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,995712,3405184,1047582,0] [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,261150])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,523294])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1044608,4190336,28])
private theorem bp7s0x88 : SqPack.T5.BitTree.pass hh vv cp7s0x88 (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x88 _ _ _ (by norm_num) (by norm_num) bp7s0x88
#print axioms gp7s0x88

private noncomputable def cp7s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1045376,4191616,30])
private theorem bp7s0x224 : SqPack.T5.BitTree.pass hh vv cp7s0x224 (1/2048) (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x224 _ _ _ (by norm_num) (by norm_num) bp7s0x224
#print axioms gp7s0x224

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,995712,3405184,1047582,0] [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4191616,3100])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (1/2048) (1/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,6275072,1040384,2080768,8110080,995712,3404160,1047582,0] [0,261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3928192,7196])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (1/2048) (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4190336,31774])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 (1/2048) (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x460 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,31774])
private theorem bp7s0x460 : SqPack.T5.BitTree.pass hh vv cp7s0x460 (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x460 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x460 _ _ _ (by norm_num) (by norm_num) bp7s0x460
#print axioms gp7s0x460

end SqPack.T5.LL.K34_35_0
