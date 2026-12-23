import SqPack.T5.LF.K7_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K7_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,7680,928,3968,1856,1856,928,3840,2944,8184] [0,0,0,0,0,557056,2793472,32376,3852284,4096,0,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,928,5632,928,3968,1856,1856,928,2816,2944,0] [0,0,0,0,0,557056,172032,32376,3852284,4096,0,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,928,5632,928,3968,1856,1856,928,2816,2944,0] [0,0,0,0,0,557056,172032,32376,3852284,4096,0,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,4092,928,5632,928,3968,1856,1856,928,2816,2688,4104] [0,0,0,0,0,557056,2269184,32376,3852284,4096,0,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,4608,928,3968,1856,1856,928,2816,2688,4104] [0,0,0,0,0,557056,2269184,32376,3852284,4096,0,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7680,928,3968,1856,1856,928,3840,2944,4104] [0,0,0,0,0,557056,2793472,32376,3852284,4096,0,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x154 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,1952,3712,1984,1984,2016,3936,2944,6680] [0,0,0,0,0,966656,3907584,196216,4179967,4096,32768,0])
private theorem bp5s0x154 : SqPack.T5.BitTree.pass hh vv cp5s0x154 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x154 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 1⟩, ⟨(57/80), (3/4)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0x154 _ _ _ (by norm_num) (by norm_num) bp5s0x154
#print axioms gp5s0x154

private noncomputable def cp5s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1856,1856,928,3840,2944,12296] [0,0,0,0,0,835584,2793472,32376,4114428,4096,0,0])
private theorem bp5s0x155 : SqPack.T5.BitTree.pass hh vv cp5s0x155 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x155 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/80), (3/4)⟩, ⟨(29/40), (1/2)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0x155 _ _ _ (by norm_num) (by norm_num) bp5s0x155
#print axioms gp5s0x155

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,2044,800,4608,928,3968,1856,1856,928,2816,2688,12296] [0,0,0,0,0,557056,2138112,32376,3852284,4096,0,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/40), (1/2)⟩, ⟨(3/4), 0⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 84 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

end SqPack.T5.LF.K7_84_0
