import SqPack.T5.LI.K5_63_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_63_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x22a : SqPack.T5.BitTree.Cert := (.leaf [0,7296,2044,960,4032,2016,1008,992,1984,1952,16320,9728] [0,0,0,0,0,0,0,606208,1036288,4059256,8381439,0])
private theorem bp5s0x22a : SqPack.T5.BitTree.pass hh vv cp5s0x22a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x22a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x22a _ _ _ (by norm_num) (by norm_num) bp5s0x22a
#print axioms gp5s0x22a

private noncomputable def cp5s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,9344,2044,960,4032,1952,880,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,970752,4059192,8381439,0])
private theorem bp5s0x22b : SqPack.T5.BitTree.pass hh vv cp5s0x22b 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x22b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(32/5), (-51/64)⟩, ⟨(32/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x22b _ _ _ (by norm_num) (by norm_num) bp5s0x22b
#print axioms gp5s0x22b

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,7296,2044,960,4032,1952,1008,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,1036288,4059192,8381439,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(32/5), (-25/32)⟩, ⟨(32/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(32/5), (-25/32)⟩, ⟨(32/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,9344,2044,960,4032,1952,864,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,970752,4059192,8381436,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,9344,2044,960,4032,1952,864,992,1984,1952,15552,0] [0,0,0,0,0,0,0,606208,970752,4059192,8381438,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,9344,2044,960,4032,1952,864,992,1984,1952,15552,8704] [0,0,0,0,0,0,0,606208,970752,4059192,8381438,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-7/8)⟩, ⟨(32/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,7296,2044,960,4032,1952,1008,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,1036288,4059192,8381439,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,9344,2044,960,3968,1952,864,992,1984,1952,15552,8704] [0,0,0,0,0,0,0,606208,970752,4059192,8381436,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1152,2044,960,4032,1952,880,992,1984,1952,15552,9728] [0,0,0,0,0,0,0,606208,970752,4059192,8381439,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-11/16)⟩, ⟨(32/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), (-11/16)⟩, ⟨(32/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 63 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LI.K5_63_0
