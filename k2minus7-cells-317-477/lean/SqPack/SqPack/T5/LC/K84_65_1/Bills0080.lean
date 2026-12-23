import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,1045500,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33539552,4177920,31992])
private theorem bp7s2xc : SqPack.T5.BitTree.pass hh vv cp7s2xc (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2xc _ _ _ (by norm_num) (by norm_num) bp7s2xc
#print axioms gp7s2xc

private noncomputable def cp7s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,201121664,8111072,1046776,8376288,66985952,4186096,2067968,1045500,0] [0,515708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,31992])
private theorem bp7s2xd : SqPack.T5.BitTree.pass hh vv cp7s2xd (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2xd _ _ _ (by norm_num) (by norm_num) bp7s2xd
#print axioms gp7s2xd

private noncomputable def cp7s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8111072,1046648,8376288,66985952,4194288,2084352,2094076,0] [0,515708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,523512])
private theorem bp7s2x7 : SqPack.T5.BitTree.pass hh vv cp7s2x7 (13/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp7s2x7 _ _ _ (by norm_num) (by norm_num) bp7s2x7
#print axioms gp7s2x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,1044988,65536] [0,523900,259072,67080160,66985952,33523680,16769392,8372704,7849696,33538528,4177920,7400])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1038456,8310752,66981856,4153328,2067968,1044988,65536] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33538528,4177920,7400])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,65536] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33538528,4177920,31992])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1038456,8376288,66981856,4153328,2067968,1044988,65536] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33538528,4177920,31992])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (11/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,1045500,0] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33538528,4177920,7400])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,12416,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,1045500,0] [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33538528,4177920,7400])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

end SqPack.T5.LC.K84_65_1
