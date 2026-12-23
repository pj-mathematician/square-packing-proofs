import SqPack.T5.LH.K5_77_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_77_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1984,2044,992,7872,512] [0,0,0,0,0,0,0,1630208,4186112,1032184,12582911,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-63/64)⟩, ⟨(39/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-63/64)⟩, ⟨(39/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8032,1472,2044,928,7872,928] [0,0,0,0,0,0,0,1630208,3923968,1015800,12582911,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-31/32)⟩, ⟨(39/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-31/32)⟩, ⟨(39/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,7776,1472,2044,928,7808,0] [0,0,0,0,0,0,0,1613824,3923968,997368,12582910,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8032,1472,2044,928,7808,928] [0,0,0,0,0,0,0,1630208,3923968,1015800,12582911,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-15/16)⟩, ⟨(39/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-15/16)⟩, ⟨(39/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,7776,1472,2044,928,7808,32] [0,0,0,0,0,0,0,1613824,3923968,997368,11534334,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,992,7872,928] [0,0,0,0,0,0,0,1630208,3923968,1015800,12582911,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,992,8128,928] [0,0,0,0,0,0,0,1630208,4186112,1048568,12582911,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-13/16)⟩, ⟨(39/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-13/16)⟩, ⟨(39/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,480,4032,496,1984,4032,8032,1472,2044,928,7808,928] [0,0,0,0,0,0,0,1630208,3923968,999416,12582911,0])
private theorem bp5s0x9a : SqPack.T5.BitTree.pass hh vv cp5s0x9a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-25/32)⟩, ⟨(39/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(39/5), (-25/32)⟩, ⟨(39/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x9a _ _ _ (by norm_num) (by norm_num) bp5s0x9a
#print axioms gp5s0x9a

private noncomputable def cp5s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,928,4032,496,1984,4032,7776,1472,2044,928,7808,928] [0,0,0,0,0,0,0,1605632,3923968,997368,11534332,0])
private theorem bp5s0x9b : SqPack.T5.BitTree.pass hh vv cp5s0x9b 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-25/32)⟩, ⟨(39/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(39/5), (-25/32)⟩, ⟨(39/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp5s0x9b _ _ _ (by norm_num) (by norm_num) bp5s0x9b
#print axioms gp5s0x9b

end SqPack.T5.LH.K5_77_0
