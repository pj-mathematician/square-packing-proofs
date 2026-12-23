import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x102b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7680,928,3968,1856,1856,928,3840,2944,2944] [0,0,0,0,0,0,0,819200,2793472,32376,4114428,0])
private theorem bp5s0x102b : SqPack.T5.BitTree.pass hh vv cp5s0x102b (1/128) (7/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x102b _ _ _ (by norm_num) (by norm_num) bp5s0x102b
#print axioms gp5s0x102b

private noncomputable def cp5s0x816 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,0] [0,0,0,0,0,0,0,835584,3842048,65144,4114431,0])
private theorem bp5s0x816 : SqPack.T5.BitTree.pass hh vv cp5s0x816 (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x816 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x816 _ _ _ (by norm_num) (by norm_num) bp5s0x816
#print axioms gp5s0x816

private noncomputable def cp5s0x102e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3936,2944,2056] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x102e : SqPack.T5.BitTree.pass hh vv cp5s0x102e (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x102e _ _ _ (by norm_num) (by norm_num) bp5s0x102e
#print axioms gp5s0x102e

private noncomputable def cp5s0x102f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114430,0])
private theorem bp5s0x102f : SqPack.T5.BitTree.pass hh vv cp5s0x102f (1/128) (7/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x102f _ _ _ (by norm_num) (by norm_num) bp5s0x102f
#print axioms gp5s0x102f

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,3040] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,0] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x104 : SqPack.T5.BitTree.pass hh vv cp5s0x104 (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x104 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x104 _ _ _ (by norm_num) (by norm_num) bp5s0x104
#print axioms gp5s0x104

private noncomputable def cp5s0x828 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x828 : SqPack.T5.BitTree.pass hh vv cp5s0x828 (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x828 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x828 _ _ _ (by norm_num) (by norm_num) bp5s0x828
#print axioms gp5s0x828

private noncomputable def cp5s0x1052 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114431,0])
private theorem bp5s0x1052 : SqPack.T5.BitTree.pass hh vv cp5s0x1052 (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1052 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x1052 _ _ _ (by norm_num) (by norm_num) bp5s0x1052
#print axioms gp5s0x1052

private noncomputable def cp5s0x1053 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7680,928,3968,1856,1856,928,3840,2944,2816] [0,0,0,0,0,0,0,557056,2793472,32376,4114428,0])
private theorem bp5s0x1053 : SqPack.T5.BitTree.pass hh vv cp5s0x1053 (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1053 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x1053 _ _ _ (by norm_num) (by norm_num) bp5s0x1053
#print axioms gp5s0x1053

end SqPack.T5.LE.K5_84_1
