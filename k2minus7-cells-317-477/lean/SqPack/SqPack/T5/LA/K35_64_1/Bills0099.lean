import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,969024,523788] [129278,7680,507904,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s9x19 : SqPack.T5.BitTree.pass hh vv cp2s9x19 (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x19 _ _ _ (by norm_num) (by norm_num) bp2s9x19
#print axioms gp2s9x19

private noncomputable def cp2s9xd : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,969024,523788] [129278,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,977150,0])
private theorem bp2s9xd : SqPack.T5.BitTree.pass hh vv cp2s9xd (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9xd _ _ _ (by norm_num) (by norm_num) bp2s9xd
#print axioms gp2s9xd

private noncomputable def cp2s9x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,32268] [14588,15872,509440,268377600,1047424,65280,8361984,4190336,16728000,507379584,2095358,0])
private theorem bp2s9x1c : SqPack.T5.BitTree.pass hh vv cp2s9x1c (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x1c _ _ _ (by norm_num) (by norm_num) bp2s9x1c
#print axioms gp2s9x1c

private noncomputable def cp2s9x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [14590,7680,508928,268377600,1046784,65280,6258688,2093184,16716736,473825152,2091262,0])
private theorem bp2s9x3a : SqPack.T5.BitTree.pass hh vv cp2s9x3a (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x3a _ _ _ (by norm_num) (by norm_num) bp2s9x3a
#print axioms gp2s9x3a

private noncomputable def cp2s9x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,228876] [2300,7680,508928,268377600,1046912,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s9x3b : SqPack.T5.BitTree.pass hh vv cp2s9x3b (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9x3b _ _ _ (by norm_num) (by norm_num) bp2s9x3b
#print axioms gp2s9x3b

private noncomputable def cp2s9xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788] [6396,7680,508928,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s9xf : SqPack.T5.BitTree.pass hh vv cp2s9xf (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s9xf _ _ _ (by norm_num) (by norm_num) bp2s9xf
#print axioms gp2s9xf

private noncomputable def cp2s10x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,518144,516160,16770944,2081776,4193296,4194272,2097120,1048560,1034720,7692] [522494,15872,509440,268377600,1047424,65280,8378368,4191104,16744416,536739776,2095358,0])
private theorem bp2s10x8 : SqPack.T5.BitTree.pass hh vv cp2s10x8 (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x8 _ _ _ (by norm_num) (by norm_num) bp2s10x8
#print axioms gp2s10x8

private noncomputable def cp2s10x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,3596] [129278,15872,508928,268377600,1046912,65280,8361984,4191104,16744384,507379584,2091262,0])
private theorem bp2s10x12 : SqPack.T5.BitTree.pass hh vv cp2s10x12 (7/256) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x12 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x12 _ _ _ (by norm_num) (by norm_num) bp2s10x12
#print axioms gp2s10x12

private noncomputable def cp2s10x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034720,3596] [129278,15872,508928,268377600,1046912,65280,8361984,4191104,16760768,473825152,2091262,0])
private theorem bp2s10x13 : SqPack.T5.BitTree.pass hh vv cp2s10x13 (29/1024) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x13 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s10x13 _ _ _ (by norm_num) (by norm_num) bp2s10x13
#print axioms gp2s10x13

end SqPack.T5.LA.K35_64_1
