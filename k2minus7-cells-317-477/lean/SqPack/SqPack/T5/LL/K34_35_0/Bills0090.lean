import SqPack.T5.LL.K34_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,19456] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1011840,4190336,130078])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,31744] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,31774])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,1015808,4186624,8372224,1040384,2081024,8374784,1048448,4194176,1048062,23552] [0,523806,130048,1015808,2093568,8372224,130048,1040384,4186112,1044608,4190336,31774])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8376320,1040384,2081024,8372736,1048448,4193664,1047998,23552] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,31774])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,11264,950272,4186624,8372224,1040384,2081024,8372736,1014144,3669376,1047998,31744] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,31774])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582,23552] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,261150])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4193664,1047742,23552] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,261150])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,19456] [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,523294])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,15360,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,31744] [0,261662,97280,950272,2093568,8372224,130048,1040384,4186112,1044608,4190336,261150])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(18/5), (-1/2)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 35 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

end SqPack.T5.LL.K34_35_0
