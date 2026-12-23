import SqPack.T5.LD.K5_81_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K5_81_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,7776,1472,2044,928,7808,928,3968,1984,1984,0] [0,0,0,0,0,0,0,724992,56385536,6276600,131651583,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,8032,1472,2044,928,7808,928,3968,1984,1984,928] [0,0,0,0,0,0,0,727040,58482688,6277112,133750783,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-15/16)⟩, ⟨(41/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-15/16)⟩, ⟨(41/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,7776,1472,2044,928,7808,928,3968,1984,1984,32] [0,0,0,0,0,0,0,200704,56385536,2082296,131651583,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,8032,1472,2044,928,7872,928,3968,1984,1984,928] [0,0,0,0,0,0,0,727040,58482688,6277112,133750783,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(41/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,4032,8160,1472,2044,992,8128,928,3968,1984,1984,928] [0,0,0,0,0,0,0,727040,58482688,6277112,267976703,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-13/16)⟩, ⟨(41/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-13/16)⟩, ⟨(41/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1984,8032,1472,2044,928,7808,928,3968,1984,1984,928] [0,0,0,0,0,0,0,727040,58482688,6276600,133750783,0])
private theorem bp5s0x9a : SqPack.T5.BitTree.pass hh vv cp5s0x9a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(41/5), (-25/32)⟩, ⟨(41/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(41/5), (-25/32)⟩, ⟨(41/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x9a _ _ _ (by norm_num) (by norm_num) bp5s0x9a
#print axioms gp5s0x9a

private noncomputable def cp5s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,4032,7776,1472,2044,928,7808,928,3968,1984,1856,928] [0,0,0,0,0,0,0,200704,56385536,2082296,131651580,0])
private theorem bp5s0x9b : SqPack.T5.BitTree.pass hh vv cp5s0x9b 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-25/32)⟩, ⟨(41/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-25/32)⟩, ⟨(41/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x9b _ _ _ (by norm_num) (by norm_num) bp5s0x9b
#print axioms gp5s0x9b

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,5728,1472,2044,928,7808,928,3968,1984,1856,928] [0,0,0,0,0,0,0,200704,22814720,1033720,131651580,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-13/16)⟩, ⟨(41/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(41/5), (-13/16)⟩, ⟨(41/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1984,8160,1472,2044,992,7872,928,3968,1984,1984,928] [0,0,0,0,0,0,0,727040,58482688,6277112,133758975,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 81 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

end SqPack.T5.LD.K5_81_0
