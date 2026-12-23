import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp5s1x20 : SqPack.T5.BitTree.pass hh vv cp5s1x20 (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x20 _ _ _ (by norm_num) (by norm_num) bp5s1x20
#print axioms gp5s1x20

private noncomputable def cp5s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp5s1x21 : SqPack.T5.BitTree.pass hh vv cp5s1x21 (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x21 _ _ _ (by norm_num) (by norm_num) bp5s1x21
#print axioms gp5s1x21

private noncomputable def cp5s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp5s1x22 : SqPack.T5.BitTree.pass hh vv cp5s1x22 (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x22 _ _ _ (by norm_num) (by norm_num) bp5s1x22
#print axioms gp5s1x22

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,2093564,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,2093564,0])
private theorem bp5s1x25 : SqPack.T5.BitTree.pass hh vv cp5s1x25 (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x25 _ _ _ (by norm_num) (by norm_num) bp5s1x25
#print axioms gp5s1x25

private noncomputable def cp5s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,2093564,0])
private theorem bp5s1x26 : SqPack.T5.BitTree.pass hh vv cp5s1x26 (29/1024) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x26 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x26 _ _ _ (by norm_num) (by norm_num) bp5s1x26
#print axioms gp5s1x26

private noncomputable def cp5s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,3304] [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,2093564,0])
private theorem bp5s1x27 : SqPack.T5.BitTree.pass hh vv cp5s1x27 (61/2048) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x27 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x27 _ _ _ (by norm_num) (by norm_num) bp5s1x27
#print axioms gp5s1x27

private noncomputable def cp5s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [0,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,2093564,0])
private theorem bp5s1x14 : SqPack.T5.BitTree.pass hh vv cp5s1x14 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x14 _ _ _ (by norm_num) (by norm_num) bp5s1x14
#print axioms gp5s1x14

end SqPack.T5.LC.K65_84_1
