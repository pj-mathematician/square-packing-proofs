import SqPack.T5.LC.K5_61_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_61_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,16000,2044,960,4032,1952,1008,992,1984,1024] [0,0,0,0,0,0,0,164864,4146688,16771064,134094847,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-63/64)⟩, ⟨(31/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-63/64)⟩, ⟨(31/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,1792] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-31/32)⟩, ⟨(31/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-31/32)⟩, ⟨(31/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,9344,2044,960,4032,1952,864,992,1984,0] [0,0,0,0,0,0,0,164864,3884544,16237048,134094847,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,1920] [0,0,0,0,0,0,0,164864,4146688,16238072,134094847,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-15/16)⟩, ⟨(31/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-15/16)⟩, ⟨(31/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,9344,2044,960,4032,1952,864,992,1984,0] [0,0,0,0,0,0,0,164864,3884544,16237048,134094846,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,15488,2044,960,4032,2016,1008,992,1984,1792] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩, ⟨(31/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩, ⟨(31/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,15488,2044,960,4032,1952,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,480,8128,9344,2044,960,4032,1952,880,992,1984,1952] [0,0,0,0,0,0,0,164864,3884544,16238072,134094847,0])
private theorem bp5s0x9a : SqPack.T5.BitTree.pass hh vv cp5s0x9a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-25/32)⟩, ⟨(31/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-25/32)⟩, ⟨(31/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x9a _ _ _ (by norm_num) (by norm_num) bp5s0x9a
#print axioms gp5s0x9a

private noncomputable def cp5s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,992,7616,9344,2044,960,3904,1952,864,992,1984,1920] [0,0,0,0,0,0,0,164864,3884544,16236984,134094844,0])
private theorem bp5s0x9b : SqPack.T5.BitTree.pass hh vv cp5s0x9b 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-25/32)⟩, ⟨(31/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(31/5), (-25/32)⟩, ⟨(31/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x9b _ _ _ (by norm_num) (by norm_num) bp5s0x9b
#print axioms gp5s0x9b

end SqPack.T5.LC.K5_61_0
