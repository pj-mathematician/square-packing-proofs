import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [2302,15872,509440,268377600,1046912,65280,8361984,4190592,16744384,473825152,2095358,0])
private theorem bp2s5x5e : SqPack.T5.BitTree.pass hh vv cp2s5x5e (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x5e _ _ _ (by norm_num) (by norm_num) bp2s5x5e
#print axioms gp2s5x5e

private noncomputable def cp2s5x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,32268] [2302,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s5x5f : SqPack.T5.BitTree.pass hh vv cp2s5x5f (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x5f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x5f _ _ _ (by norm_num) (by norm_num) bp2s5x5f
#print axioms gp2s5x5f

private noncomputable def cp2s5x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1834464,1048528,1034592,32268] [522494,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,1042686,0])
private theorem bp2s5x30 : SqPack.T5.BitTree.pass hh vv cp2s5x30 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x30 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x30 _ _ _ (by norm_num) (by norm_num) bp2s5x30
#print axioms gp2s5x30

private noncomputable def cp2s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,32268] [63742,7680,508928,268377600,1046912,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s5x31 : SqPack.T5.BitTree.pass hh vv cp2s5x31 (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x31 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x31 _ _ _ (by norm_num) (by norm_num) bp2s5x31
#print axioms gp2s5x31

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1833184,1039824,969024,523788] [129278,7680,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,1042686,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,969024,523788] [129278,15872,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,1042686,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034304,32268] [30974,7680,509440,268377600,1046912,65280,8357888,4190592,16744384,473825152,2091262,0])
private theorem bp2s5x38 : SqPack.T5.BitTree.pass hh vv cp2s5x38 (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x38 _ _ _ (by norm_num) (by norm_num) bp2s5x38
#print axioms gp2s5x38

private noncomputable def cp2s5x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,32268] [2302,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s5x39 : SqPack.T5.BitTree.pass hh vv cp2s5x39 (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x39 _ _ _ (by norm_num) (by norm_num) bp2s5x39
#print axioms gp2s5x39

private noncomputable def cp2s5x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788] [14590,7680,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s5x3a : SqPack.T5.BitTree.pass hh vv cp2s5x3a (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s5x3a _ _ _ (by norm_num) (by norm_num) bp2s5x3a
#print axioms gp2s5x3a

end SqPack.T5.LA.K35_64_1
