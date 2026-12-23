import SqPack.T5.LL.K35_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,3072] [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,1047582,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,3072] [0,97312,950272,4188672,8376320,1040384,2081024,8372224,1044864,4191616,1047582,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,4190592,1044] [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,3102] [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,15390] [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,15390] [0,97312,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,15390] [0,97312,950528,4188672,8376320,1040384,2081024,8372224,1045376,4191616,1047582,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,4191616,64542] [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,1047582,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,995712,4191616,64542] [0,80928,950272,4186624,8372224,1040384,2080768,8372224,1012096,3405184,1047582,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

end SqPack.T5.LL.K35_34_0
