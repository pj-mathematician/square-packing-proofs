import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,244984] [4604,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,507128] [4604,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s5x1f : SqPack.T5.BitTree.pass hh vv cp2s5x1f (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s5x1f _ _ _ (by norm_num) (by norm_num) bp2s5x1f
#print axioms gp2s5x1f

private noncomputable def cp2s6x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8388576,8388576,33554400,8378368,3320] [1044988,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0])
private theorem bp2s6x8 : SqPack.T5.BitTree.pass hh vv cp2s6x8 (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x8 _ _ _ (by norm_num) (by norm_num) bp2s6x8
#print axioms gp2s6x8

private noncomputable def cp2s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,48376] [1044988,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s6x9 : SqPack.T5.BitTree.pass hh vv cp2s6x9 (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x9 _ _ _ (by norm_num) (by norm_num) bp2s6x9
#print axioms gp2s6x9

private noncomputable def cp2s6x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7858144,33554400,4184064,244984] [520700,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s6x14 : SqPack.T5.BitTree.pass hh vv cp2s6x14 (3/128) (49/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x14 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x14 _ _ _ (by norm_num) (by norm_num) bp2s6x14
#print axioms gp2s6x14

private noncomputable def cp2s6x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s6x15 : SqPack.T5.BitTree.pass hh vv cp2s6x15 (49/2048) (25/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x15 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x15 _ _ _ (by norm_num) (by norm_num) bp2s6x15
#print axioms gp2s6x15

private noncomputable def cp2s6xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8388576,33554400,8378368,244984] [520700,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,2093564,0])
private theorem bp2s6xb : SqPack.T5.BitTree.pass hh vv cp2s6xb (25/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6xb _ _ _ (by norm_num) (by norm_num) bp2s6xb
#print axioms gp2s6xb

private noncomputable def cp2s6x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4184064,3304] [127484,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s6x30 : SqPack.T5.BitTree.pass hh vv cp2s6x30 (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x30 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x30 _ _ _ (by norm_num) (by norm_num) bp2s6x30
#print axioms gp2s6x30

private noncomputable def cp2s6x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3304] [29180,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s6x62 : SqPack.T5.BitTree.pass hh vv cp2s6x62 (3/128) (25/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x62 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s6x62 _ _ _ (by norm_num) (by norm_num) bp2s6x62
#print axioms gp2s6x62

end SqPack.T5.LC.K65_84_1
