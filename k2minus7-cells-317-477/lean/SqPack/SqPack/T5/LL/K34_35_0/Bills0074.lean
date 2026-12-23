import SqPack.T5.LL.K34_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,28])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,28])
private theorem bp7s0x204 : SqPack.T5.BitTree.pass hh vv cp7s0x204 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x204 _ _ _ (by norm_num) (by norm_num) bp7s0x204
#print axioms gp7s0x204

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,8372224,1040384,2080768,8372224,995712,3405184,1047582,0] [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4191616,3100])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 0 (1/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,80896,950272,4186624,6275072,1040384,2080768,8110080,995712,3404160,1047582,0] [0,261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3403904,7196])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1044864,4190336,31774])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 0 (1/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

private noncomputable def cp7s0x420 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,31774])
private theorem bp7s0x420 : SqPack.T5.BitTree.pass hh vv cp7s0x420 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x420 _ _ _ (by norm_num) (by norm_num) bp7s0x420
#print axioms gp7s0x420

private noncomputable def cp7s0x842 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,31774])
private theorem bp7s0x842 : SqPack.T5.BitTree.pass hh vv cp7s0x842 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x842 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x842 _ _ _ (by norm_num) (by norm_num) bp7s0x842
#print axioms gp7s0x842

private noncomputable def cp7s0x843 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,0] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,64542])
private theorem bp7s0x843 : SqPack.T5.BitTree.pass hh vv cp7s0x843 0 (1/2048) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x843 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x843 _ _ _ (by norm_num) (by norm_num) bp7s0x843
#print axioms gp7s0x843

private noncomputable def cp7s0x2110 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0] [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,31774])
private theorem bp7s0x2110 : SqPack.T5.BitTree.pass hh vv cp7s0x2110 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2110 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp7s0x2110 _ _ _ (by norm_num) (by norm_num) bp7s0x2110
#print axioms gp7s0x2110

end SqPack.T5.LL.K34_35_0
