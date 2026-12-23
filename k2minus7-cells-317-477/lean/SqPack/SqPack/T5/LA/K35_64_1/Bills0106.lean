import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,3596] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s11x2d : SqPack.T5.BitTree.pass hh vv cp2s11x2d (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x2d _ _ _ (by norm_num) (by norm_num) bp2s11x2d
#print axioms gp2s11x2d

private noncomputable def cp2s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,7692] [2302,15872,509440,268377600,1047424,65280,8361984,4191104,16744384,532545408,2095358,0])
private theorem bp2s11x17 : SqPack.T5.BitTree.pass hh vv cp2s11x17 (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x17 _ _ _ (by norm_num) (by norm_num) bp2s11x17
#print axioms gp2s11x17

private noncomputable def cp2s11x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1039824,969024,32268] [391422,7680,508928,268377600,1046912,65280,8355840,2093184,16720832,473825152,2091262,0])
private theorem bp2s11x18 : SqPack.T5.BitTree.pass hh vv cp2s11x18 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x18 _ _ _ (by norm_num) (by norm_num) bp2s11x18
#print axioms gp2s11x18

private noncomputable def cp2s11x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4185104,2089184,1829088,1039824,969024,523788] [129278,7680,377856,264183296,1046528,65280,6258688,2093184,16712640,473792384,2025726,0])
private theorem bp2s11x19 : SqPack.T5.BitTree.pass hh vv cp2s11x19 (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x19 _ _ _ (by norm_num) (by norm_num) bp2s11x19
#print axioms gp2s11x19

private noncomputable def cp2s11xd : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,969024,523788] [129278,7680,376832,264183296,1046528,65280,6258688,2093184,16712640,473825152,977150,0])
private theorem bp2s11xd : SqPack.T5.BitTree.pass hh vv cp2s11xd (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11xd _ _ _ (by norm_num) (by norm_num) bp2s11xd
#print axioms gp2s11xd

private noncomputable def cp2s11x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,32268] [14590,15872,508928,268377600,1046912,65280,8361984,2093184,16726976,473825152,2091262,0])
private theorem bp2s11x1c : SqPack.T5.BitTree.pass hh vv cp2s11x1c (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x1c _ _ _ (by norm_num) (by norm_num) bp2s11x1c
#print axioms gp2s11x1c

private noncomputable def cp2s11x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,491520,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,228876] [4348,15872,509440,268377600,1046912,65280,8361984,4190336,16744384,507379584,2091262,0])
private theorem bp2s11x1d : SqPack.T5.BitTree.pass hh vv cp2s11x1d (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11x1d _ _ _ (by norm_num) (by norm_num) bp2s11x1d
#print axioms gp2s11x1d

private noncomputable def cp2s11xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,491520,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788] [6396,7680,508928,268377600,1046528,65280,6258688,2093184,16712640,473825152,2091262,0])
private theorem bp2s11xf : SqPack.T5.BitTree.pass hh vv cp2s11xf (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s11xf _ _ _ (by norm_num) (by norm_num) bp2s11xf
#print axioms gp2s11xf

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [4096,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1032192,0] [0,15872,508928,268377600,1047424,65280,8361984,2093952,4193216,4194176,2091518,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LA.K35_64_1
