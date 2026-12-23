import SqPack.T5.LL.K35_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,0] [3102,97312,950656,4188672,8378368,1040384,2081024,8372736,1046912,4193664,1047998,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,3100] [1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1045376,4191616,523294,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,15388] [1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,523294,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,48158] [1047582,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,523294,0])
private theorem bp2s0x43 : SqPack.T5.BitTree.pass hh vv cp2s0x43 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x43 _ _ _ (by norm_num) (by norm_num) bp2s0x43
#print axioms gp2s0x43

private noncomputable def cp2s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,3100] [523294,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,4191616,1047582,0])
private theorem bp2s0x44 : SqPack.T5.BitTree.pass hh vv cp2s0x44 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x44 _ _ _ (by norm_num) (by norm_num) bp2s0x44
#print axioms gp2s0x44

private noncomputable def cp2s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,15388] [523294,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0])
private theorem bp2s0x8a : SqPack.T5.BitTree.pass hh vv cp2s0x8a 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x8a _ _ _ (by norm_num) (by norm_num) bp2s0x8a
#print axioms gp2s0x8a

private noncomputable def cp2s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,48156] [523294,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,1047582,0])
private theorem bp2s0x8b : SqPack.T5.BitTree.pass hh vv cp2s0x8b 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x8b _ _ _ (by norm_num) (by norm_num) bp2s0x8b
#print axioms gp2s0x8b

private noncomputable def cp2s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,3100] [457758,97280,950272,4186624,8372224,1040384,2080768,8372224,1044864,3667328,1047582,0])
private theorem bp2s0x118 : SqPack.T5.BitTree.pass hh vv cp2s0x118 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x118 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x118 _ _ _ (by norm_num) (by norm_num) bp2s0x118
#print axioms gp2s0x118

private noncomputable def cp2s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,3100] [64542,97280,950272,4186624,8372224,1040384,2080768,8372224,1012096,3667328,1047582,0])
private theorem bp2s0x119 : SqPack.T5.BitTree.pass hh vv cp2s0x119 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x119 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp2s0x119 _ _ _ (by norm_num) (by norm_num) bp2s0x119
#print axioms gp2s0x119

end SqPack.T5.LL.K35_34_0
