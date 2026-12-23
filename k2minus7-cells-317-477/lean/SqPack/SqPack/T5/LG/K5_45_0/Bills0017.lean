import SqPack.T5.LG.K5_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1952,3968,1020,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(23/5), (-1/4)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1824,3968,1020,960] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,768,992,960,1664,1792,3840,1824,2816,1020,832] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [60,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,45312,258048,130816,262014,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [28,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,45312,258048,130816,262014,0])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2304,1020,0] [0,0,0,0,0,0,0,37120,258048,130816,122748,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0] [0,0,0,0,0,0,0,37120,258048,130816,253820,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,192,768,992,960,1920,1792,3840,1952,3968,1022,576] [0,0,0,0,0,0,0,45312,258048,261888,262015,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(23/5), (-3/4)⟩, ⟨(23/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 45 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

end SqPack.T5.LG.K5_45_0
