import SqPack.T5.LJ.K34_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,80896,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582] [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,130078])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,1047582] [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,261150])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8376320,1040384,2081024,8372736,1048448,4193664,3102] [0,1047582,130080,1016192,4188672,8378368,1040384,2081024,8372736,1047424,4191616,30])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8376320,1040384,2081024,8372736,1047424,4193664,15390] [0,1047582,97312,950272,4188672,8376320,1040384,2081024,8372224,1045376,4191616,30])
private theorem bp8s0x62 : SqPack.T5.BitTree.pass hh vv cp8s0x62 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x62 _ _ _ (by norm_num) (by norm_num) bp8s0x62
#print axioms gp8s0x62

private noncomputable def cp8s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,950272,4186624,8376320,1040384,2081024,8372736,1048448,4193664,48158] [0,1047582,130080,1015808,4188672,8376320,1040384,2080768,8372224,1045376,4191616,30])
private theorem bp8s0x63 : SqPack.T5.BitTree.pass hh vv cp8s0x63 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x63 _ _ _ (by norm_num) (by norm_num) bp8s0x63
#print axioms gp8s0x63

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,130048,1015808,4186624,8376320,1040384,2081024,8372736,1048448,4194176,15388] [0,1047582,130080,1016192,4188672,8378368,1040384,2081024,8372736,1047424,4192128,7198])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2081024,8372736,1046912,4193664,3100] [0,1047582,97312,950272,4186624,8376320,1040384,2080768,8372224,1044864,4191616,31774])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1046912,3669376,15388] [0,1047582,97312,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,15390])
private theorem bp8s0xce : SqPack.T5.BitTree.pass hh vv cp8s0xce (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0xce _ _ _ (by norm_num) (by norm_num) bp8s0xce
#print axioms gp8s0xce

private noncomputable def cp8s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,97280,950272,4186624,8372224,1040384,2080768,8372736,1046912,3669376,48156] [0,1047582,97312,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,15390])
private theorem bp8s0xcf : SqPack.T5.BitTree.pass hh vv cp8s0xcf (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 34 windows cp8s0xcf _ _ _ (by norm_num) (by norm_num) bp8s0xcf
#print axioms gp8s0xcf

end SqPack.T5.LJ.K34_34_0
