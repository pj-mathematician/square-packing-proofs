import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,24076] [30974,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4xcf : SqPack.T5.BitTree.pass hh vv cp2s4xcf (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xcf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xcf _ _ _ (by norm_num) (by norm_num) bp2s4xcf
#print axioms gp2s4xcf

private noncomputable def cp2s4xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1833440,1048016,1034592,32268] [522494,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,1042686,0])
private theorem bp2s4xd0 : SqPack.T5.BitTree.pass hh vv cp2s4xd0 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xd0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd0 _ _ _ (by norm_num) (by norm_num) bp2s4xd0
#print axioms gp2s4xd0

private noncomputable def cp2s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,968960,523788] [391422,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,977150,0])
private theorem bp2s4xd1 : SqPack.T5.BitTree.pass hh vv cp2s4xd1 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xd1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd1 _ _ _ (by norm_num) (by norm_num) bp2s4xd1
#print axioms gp2s4xd1

private noncomputable def cp2s4xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,32268] [391422,15872,508928,268377600,1046784,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s4xd2 : SqPack.T5.BitTree.pass hh vv cp2s4xd2 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xd2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd2 _ _ _ (by norm_num) (by norm_num) bp2s4xd2
#print axioms gp2s4xd2

private noncomputable def cp2s4xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039824,968960,523788] [325886,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4xd3 : SqPack.T5.BitTree.pass hh vv cp2s4xd3 (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xd3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd3 _ _ _ (by norm_num) (by norm_num) bp2s4xd3
#print axioms gp2s4xd3

private noncomputable def cp2s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,968960,523788] [391422,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,1042686,0])
private theorem bp2s4x35 : SqPack.T5.BitTree.pass hh vv cp2s4x35 (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x35 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x35 _ _ _ (by norm_num) (by norm_num) bp2s4x35
#print axioms gp2s4x35

private noncomputable def cp2s4xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,32268] [63742,7680,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s4xd8 : SqPack.T5.BitTree.pass hh vv cp2s4xd8 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xd8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd8 _ _ _ (by norm_num) (by norm_num) bp2s4xd8
#print axioms gp2s4xd8

private noncomputable def cp2s4xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039824,968704,523788] [63742,7680,507904,264183296,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4xd9 : SqPack.T5.BitTree.pass hh vv cp2s4xd9 (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xd9 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xd9 _ _ _ (by norm_num) (by norm_num) bp2s4xd9
#print axioms gp2s4xd9

private noncomputable def cp2s4xda : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039824,968960,32268] [30974,7680,508928,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s4xda : SqPack.T5.BitTree.pass hh vv cp2s4xda (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xda : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4xda _ _ _ (by norm_num) (by norm_num) bp2s4xda
#print axioms gp2s4xda

end SqPack.T5.LA.K35_64_1
