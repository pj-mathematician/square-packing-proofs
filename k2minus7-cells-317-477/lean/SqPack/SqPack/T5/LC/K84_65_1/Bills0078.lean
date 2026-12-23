import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,2094076,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,31992])
private theorem bp7s1xd : SqPack.T5.BitTree.pass hh vv cp7s1xd (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s1xd _ _ _ (by norm_num) (by norm_num) bp7s1xd
#print axioms gp7s1xd

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046648,8376288,66981856,4153328,2067968,1044988,0] [0,515708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,523512])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,1045500,0] [0,515708,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,523512])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33539552,4177920,232])
private theorem bp7s2x20 : SqPack.T5.BitTree.pass hh vv cp7s2x20 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x20 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x20 _ _ _ (by norm_num) (by norm_num) bp7s2x20
#print axioms gp7s2x20

private noncomputable def cp7s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33539552,4177920,6376])
private theorem bp7s2x21 : SqPack.T5.BitTree.pass hh vv cp7s2x21 (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x21 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x21 _ _ _ (by norm_num) (by norm_num) bp7s2x21
#print axioms gp7s2x21

private noncomputable def cp7s2x22 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1038584,8310752,66985952,4186096,2067968,1045500,0] [0,523900,259072,67084256,66985952,33523680,16769520,8372704,7849696,33539552,4177920,7416])
private theorem bp7s2x22 : SqPack.T5.BitTree.pass hh vv cp7s2x22 (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x22 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x22 _ _ _ (by norm_num) (by norm_num) bp7s2x22
#print axioms gp7s2x22

private noncomputable def cp7s2x23 : SqPack.T5.BitTree.Cert := (.leaf [0,36992,1834880,201121664,8111072,1005688,4116448,50204640,4153328,2067968,1045500,0] [0,523900,259072,67080160,64364512,33523680,16769520,8372704,7849696,33539552,4177920,31976])
private theorem bp7s2x23 : SqPack.T5.BitTree.pass hh vv cp7s2x23 (13/512) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x23 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x23 _ _ _ (by norm_num) (by norm_num) bp7s2x23
#print axioms gp7s2x23

private noncomputable def cp7s2x24 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33539552,4177920,232])
private theorem bp7s2x24 : SqPack.T5.BitTree.pass hh vv cp7s2x24 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x24 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x24 _ _ _ (by norm_num) (by norm_num) bp7s2x24
#print axioms gp7s2x24

private noncomputable def cp7s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,1045500,0] [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33539552,4177920,7400])
private theorem bp7s2x25 : SqPack.T5.BitTree.pass hh vv cp7s2x25 (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x25 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x25 _ _ _ (by norm_num) (by norm_num) bp7s2x25
#print axioms gp7s2x25

end SqPack.T5.LC.K84_65_1
