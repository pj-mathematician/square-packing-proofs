import SqPack.T5.LG.K5_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,512] [0,0,0,0,0,0,0,45312,258048,130816,262012,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-7/8)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-7/8)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,45312,258048,130816,262012,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,512] [0,0,0,0,0,0,0,45312,258048,130816,262014,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-7/8)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-7/8)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,64,768,992,960,1920,1792,3840,1952,3968,1022,704] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,512] [0,0,0,0,0,0,0,45312,258048,130816,253820,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,64,768,992,960,1664,1792,3840,1824,2816,1020,576] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-11/16)⟩, ⟨(23/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-11/16)⟩, ⟨(23/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,64,768,992,960,1664,1792,3840,1824,2816,1020,512] [0,0,0,0,0,0,0,37120,258048,130816,253820,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-5/8)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-5/8)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,64,768,992,960,1664,1792,3840,1952,3968,1020,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1824,3968,1020,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-3/8)⟩, ⟨(23/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-3/8)⟩, ⟨(23/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

end SqPack.T5.LG.K5_45_0
