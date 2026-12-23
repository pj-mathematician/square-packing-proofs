import SqPack.T5.LJ.K34_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8372224,1040384,2081024,8372736,1047424,4193664,64542] [0,1047582,130080,1015808,4186624,8376320,1040384,2080768,8372224,1045376,4191616,130078])
private theorem bp8s0x1e4 : SqPack.T5.BitTree.pass hh vv cp8s0x1e4 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x1e4 _ _ _ (by norm_num) (by norm_num) bp8s0x1e4
#print axioms gp8s0x1e4

private noncomputable def cp8s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,950272,4186624,8372224,1040384,2080768,8372736,1047424,4193664,64542] [0,1047582,97312,950272,4186624,8376320,1040384,2080768,8372224,1045376,4191616,261150])
private theorem bp8s0x1e5 : SqPack.T5.BitTree.pass hh vv cp8s0x1e5 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x1e5 _ _ _ (by norm_num) (by norm_num) bp8s0x1e5
#print axioms gp8s0x1e5

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372736,1047424,4193664,64542] [0,1047582,97312,950272,4186624,8376320,1040384,2080768,8372224,1044864,4191616,261150])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372736,1046912,4193664,1047582] [0,1047582,97312,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,31774])
private theorem bp8s0xf4 : SqPack.T5.BitTree.pass hh vv cp8s0xf4 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0xf4 _ _ _ (by norm_num) (by norm_num) bp8s0xf4
#print axioms gp8s0xf4

private noncomputable def cp8s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1014144,3669376,523294] [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,130078])
private theorem bp8s0xf5 : SqPack.T5.BitTree.pass hh vv cp8s0xf5 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0xf5 _ _ _ (by norm_num) (by norm_num) bp8s0xf5
#print axioms gp8s0xf5

private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372736,1046912,4193664,1047582] [0,1047582,97312,950272,4186624,8376320,1040384,2080768,8372224,1044864,4191616,261150])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8376320,1040384,2081024,8374784,1048448,4194176,1047582] [0,1047582,130080,1016192,4188672,8378368,1040384,2080768,8372224,1045376,4192128,64542])
private theorem bp8s0x3e : SqPack.T5.BitTree.pass hh vv cp8s0x3e (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x3e _ _ _ (by norm_num) (by norm_num) bp8s0x3e
#print axioms gp8s0x3e

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1046912,3669376,1047582] [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,261150])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

end SqPack.T5.LJ.K34_34_0
