import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xcb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8373248,3304] [4604,61824,2097024,201129856,8374240,1046776,8380384,67002336,4194288,4185856,2093564,0])
private theorem bp2s4xcb : SqPack.T5.BitTree.pass hh vv cp2s4xcb (21/1024) (11/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xcb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4xcb _ _ _ (by norm_num) (by norm_num) bp2s4xcb
#print axioms gp2s4xcb

private noncomputable def cp2s4x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8372224,3304] [4348,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,2093564,0])
private theorem bp2s4x66 : SqPack.T5.BitTree.pass hh vv cp2s4x66 (5/256) (21/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x66 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x66 _ _ _ (by norm_num) (by norm_num) bp2s4x66
#print axioms gp2s4x66

private noncomputable def cp2s4xce : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3304] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s4xce : SqPack.T5.BitTree.pass hh vv cp2s4xce (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4xce _ _ _ (by norm_num) (by norm_num) bp2s4xce
#print axioms gp2s4xce

private noncomputable def cp2s4xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,3304] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s4xcf : SqPack.T5.BitTree.pass hh vv cp2s4xcf (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xcf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4xcf _ _ _ (by norm_num) (by norm_num) bp2s4xcf
#print axioms gp2s4xcf

private noncomputable def cp2s4x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [127484,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s4x34 : SqPack.T5.BitTree.pass hh vv cp2s4x34 (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x34 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x34 _ _ _ (by norm_num) (by norm_num) bp2s4x34
#print axioms gp2s4x34

private noncomputable def cp2s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [29180,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,2093564,0])
private theorem bp2s4x35 : SqPack.T5.BitTree.pass hh vv cp2s4x35 (5/256) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x35 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x35 _ _ _ (by norm_num) (by norm_num) bp2s4x35
#print axioms gp2s4x35

private noncomputable def cp2s4x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp2s4x6c : SqPack.T5.BitTree.pass hh vv cp2s4x6c (5/256) (41/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x6c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x6c _ _ _ (by norm_num) (by norm_num) bp2s4x6c
#print axioms gp2s4x6c

private noncomputable def cp2s4x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp2s4x6d : SqPack.T5.BitTree.pass hh vv cp2s4x6d (41/2048) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x6d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x6d _ _ _ (by norm_num) (by norm_num) bp2s4x6d
#print axioms gp2s4x6d

private noncomputable def cp2s4x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp2s4x6e : SqPack.T5.BitTree.pass hh vv cp2s4x6e (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x6e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x6e _ _ _ (by norm_num) (by norm_num) bp2s4x6e
#print axioms gp2s4x6e

end SqPack.T5.LC.K65_84_1
