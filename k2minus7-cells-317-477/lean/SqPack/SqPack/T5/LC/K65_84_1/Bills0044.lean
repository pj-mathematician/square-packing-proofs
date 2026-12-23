import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,507128] [45564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,2093564,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,113912] [4604,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s7x78 : SqPack.T5.BitTree.pass hh vv cp2s7x78 (13/512) (27/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x78 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x78 _ _ _ (by norm_num) (by norm_num) bp2s7x78
#print axioms gp2s7x78

private noncomputable def cp2s7x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,113912] [4604,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s7x79 : SqPack.T5.BitTree.pass hh vv cp2s7x79 (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x79 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x79 _ _ _ (by norm_num) (by norm_num) bp2s7x79
#print axioms gp2s7x79

private noncomputable def cp2s7x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,244984] [4604,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s7x3d : SqPack.T5.BitTree.pass hh vv cp2s7x3d (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x3d _ _ _ (by norm_num) (by norm_num) bp2s7x3d
#print axioms gp2s7x3d

private noncomputable def cp2s7x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,507128] [4604,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp2s7x1f : SqPack.T5.BitTree.pass hh vv cp2s7x1f (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x1f _ _ _ (by norm_num) (by norm_num) bp2s7x1f
#print axioms gp2s7x1f

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8388576,7858144,33554400,4184064,3320] [1044988,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8375776,7857888,33554400,4184064,48376] [1044988,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,1044988,0])
private theorem bp2s8x9 : SqPack.T5.BitTree.pass hh vv cp2s8x9 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x9 _ _ _ (by norm_num) (by norm_num) bp2s8x9
#print axioms gp2s8x9

private noncomputable def cp2s8xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8xa : SqPack.T5.BitTree.pass hh vv cp2s8xa (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xa : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xa _ _ _ (by norm_num) (by norm_num) bp2s8xa
#print axioms gp2s8xa

private noncomputable def cp2s8xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8xb : SqPack.T5.BitTree.pass hh vv cp2s8xb (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xb : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xb _ _ _ (by norm_num) (by norm_num) bp2s8xb
#print axioms gp2s8xb

end SqPack.T5.LC.K65_84_1
