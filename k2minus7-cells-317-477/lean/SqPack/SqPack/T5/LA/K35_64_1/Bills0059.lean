import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,1034496,24076] [30974,15872,508928,268377600,1046912,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s4x8f : SqPack.T5.BitTree.pass hh vv cp2s4x8f (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x8f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x8f _ _ _ (by norm_num) (by norm_num) bp2s4x8f
#print axioms gp2s4x8f

private noncomputable def cp2s4x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1833440,1048528,1034592,32268] [522494,15872,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,1042686,0])
private theorem bp2s4x90 : SqPack.T5.BitTree.pass hh vv cp2s4x90 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x90 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x90 _ _ _ (by norm_num) (by norm_num) bp2s4x90
#print axioms gp2s4x90

private noncomputable def cp2s4x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1829088,1039824,968960,523788] [391422,7680,507904,268377600,1046528,65280,6258688,2093184,16716736,473825152,977150,0])
private theorem bp2s4x91 : SqPack.T5.BitTree.pass hh vv cp2s4x91 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x91 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x91 _ _ _ (by norm_num) (by norm_num) bp2s4x91
#print axioms gp2s4x91

private noncomputable def cp2s4x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1833184,1048016,969024,32268] [391422,15872,508928,268377600,1046784,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s4x92 : SqPack.T5.BitTree.pass hh vv cp2s4x92 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x92 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x92 _ _ _ (by norm_num) (by norm_num) bp2s4x92
#print axioms gp2s4x92

private noncomputable def cp2s4x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039824,968960,523788] [325886,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4x93 : SqPack.T5.BitTree.pass hh vv cp2s4x93 (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x93 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x93 _ _ _ (by norm_num) (by norm_num) bp2s4x93
#print axioms gp2s4x93

private noncomputable def cp2s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,968960,523788] [391422,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2025726,0])
private theorem bp2s4x25 : SqPack.T5.BitTree.pass hh vv cp2s4x25 (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x25 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x25 _ _ _ (by norm_num) (by norm_num) bp2s4x25
#print axioms gp2s4x25

private noncomputable def cp2s4x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1048016,968960,32268] [63742,15872,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s4x98 : SqPack.T5.BitTree.pass hh vv cp2s4x98 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x98 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x98 _ _ _ (by norm_num) (by norm_num) bp2s4x98
#print axioms gp2s4x98

private noncomputable def cp2s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1827040,1039760,968704,523788] [63742,7680,507904,268377600,1046528,65280,6258688,2093184,16712640,473825152,2025726,0])
private theorem bp2s4x99 : SqPack.T5.BitTree.pass hh vv cp2s4x99 (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x99 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x99 _ _ _ (by norm_num) (by norm_num) bp2s4x99
#print axioms gp2s4x99

private noncomputable def cp2s4x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039824,968960,32268] [30974,7680,508928,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s4x9a : SqPack.T5.BitTree.pass hh vv cp2s4x9a (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x9a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s4x9a _ _ _ (by norm_num) (by norm_num) bp2s4x9a
#print axioms gp2s4x9a

end SqPack.T5.LA.K35_64_1
