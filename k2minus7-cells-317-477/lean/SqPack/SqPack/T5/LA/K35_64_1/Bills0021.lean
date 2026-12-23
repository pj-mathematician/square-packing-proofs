import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x493 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2096608,1048528,1034720,32268] [522494,15872,509440,268377600,1046912,65280,8361984,4190336,16744384,524156800,2095358,0])
private theorem bp2s0x493 : SqPack.T5.BitTree.pass hh vv cp2s0x493 (1/128) (9/1024) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x493 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x493 _ _ _ (by norm_num) (by norm_num) bp2s0x493
#print axioms gp2s0x493

private noncomputable def cp2s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4186336,2097120,1048560,1034720,32268] [129278,15872,509440,268377600,1047424,65280,8361984,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x125 : SqPack.T5.BitTree.pass hh vv cp2s0x125 (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x125 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x125 _ _ _ (by norm_num) (by norm_num) bp2s0x125
#print axioms gp2s0x125

private noncomputable def cp2s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1039824,968704,523788] [391422,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s0x93 : SqPack.T5.BitTree.pass hh vv cp2s0x93 (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x93 _ _ _ (by norm_num) (by norm_num) bp2s0x93
#print axioms gp2s0x93

private noncomputable def cp2s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034496,523788] [522494,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x25 : SqPack.T5.BitTree.pass hh vv cp2s0x25 (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x25 _ _ _ (by norm_num) (by norm_num) bp2s0x25
#print axioms gp2s0x25

private noncomputable def cp2s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1833184,1048528,1034560,32268] [129278,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,507379584,2091262,0])
private theorem bp2s0x98 : SqPack.T5.BitTree.pass hh vv cp2s0x98 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x98 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x98 _ _ _ (by norm_num) (by norm_num) bp2s0x98
#print axioms gp2s0x98

private noncomputable def cp2s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039760,968704,523788] [63742,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s0x99 : SqPack.T5.BitTree.pass hh vv cp2s0x99 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x99 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x99 _ _ _ (by norm_num) (by norm_num) bp2s0x99
#print axioms gp2s0x99

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034496,32268] [30974,15872,508928,268377600,1046784,65280,8355840,4190336,16744384,473825152,2091262,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [30974,7680,507904,268377600,1046528,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788] [63742,15872,507904,268377600,1046528,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

end SqPack.T5.LA.K35_64_1
