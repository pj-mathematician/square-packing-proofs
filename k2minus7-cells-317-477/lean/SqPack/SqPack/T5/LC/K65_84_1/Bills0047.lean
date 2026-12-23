import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [4348,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s8x6d : SqPack.T5.BitTree.pass hh vv cp2s8x6d (7/256) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x6d _ _ _ (by norm_num) (by norm_num) bp2s8x6d
#print axioms gp2s8x6d

private noncomputable def cp2s8x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [12796,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,2093564,0])
private theorem bp2s8x6e : SqPack.T5.BitTree.pass hh vv cp2s8x6e (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x6e _ _ _ (by norm_num) (by norm_num) bp2s8x6e
#print axioms gp2s8x6e

private noncomputable def cp2s8x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4165120,1044988,0])
private theorem bp2s8x6f : SqPack.T5.BitTree.pass hh vv cp2s8x6f (29/1024) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x6f _ _ _ (by norm_num) (by norm_num) bp2s8x6f
#print axioms gp2s8x6f

private noncomputable def cp2s8x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [61948,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8x38 : SqPack.T5.BitTree.pass hh vv cp2s8x38 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x38 _ _ _ (by norm_num) (by norm_num) bp2s8x38
#print axioms gp2s8x38

private noncomputable def cp2s8x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,244984] [29180,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,2093564,0])
private theorem bp2s8x39 : SqPack.T5.BitTree.pass hh vv cp2s8x39 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x39 _ _ _ (by norm_num) (by norm_num) bp2s8x39
#print axioms gp2s8x39

private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,507128] [29180,61568,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,1044988,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,113912] [4604,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8x78 : SqPack.T5.BitTree.pass hh vv cp2s8x78 (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x78 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x78 _ _ _ (by norm_num) (by norm_num) bp2s8x78
#print axioms gp2s8x78

private noncomputable def cp2s8x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [4604,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8x79 : SqPack.T5.BitTree.pass hh vv cp2s8x79 (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x79 _ _ _ (by norm_num) (by norm_num) bp2s8x79
#print axioms gp2s8x79

private noncomputable def cp2s8x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,244984] [4604,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s8x3d : SqPack.T5.BitTree.pass hh vv cp2s8x3d (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x3d _ _ _ (by norm_num) (by norm_num) bp2s8x3d
#print axioms gp2s8x3d

end SqPack.T5.LC.K65_84_1
