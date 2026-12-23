import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,24076] [6398,15872,508928,268377600,1046912,65280,8355840,4190336,16728000,473825152,2091262,0])
private theorem bp2s0x15a : SqPack.T5.BitTree.pass hh vv cp2s0x15a (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x15a _ _ _ (by norm_num) (by norm_num) bp2s0x15a
#print axioms gp2s0x15a

private noncomputable def cp2s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,24076] [2302,15872,508928,268377600,1046912,65280,8355840,4190592,16744384,507379584,2091262,0])
private theorem bp2s0x15b : SqPack.T5.BitTree.pass hh vv cp2s0x15b (1/128) (9/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x15b _ _ _ (by norm_num) (by norm_num) bp2s0x15b
#print axioms gp2s0x15b

private noncomputable def cp2s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,7692] [252,15872,508928,268377600,1046528,65280,8355840,2093440,16726976,473825152,2091262,0])
private theorem bp2s0xae : SqPack.T5.BitTree.pass hh vv cp2s0xae (1/128) (9/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xae _ _ _ (by norm_num) (by norm_num) bp2s0xae
#print axioms gp2s0xae

private noncomputable def cp2s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523790,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,24076] [252,15872,511488,268378048,1047456,65408,8378624,4191136,16744432,536739824,2095358,0])
private theorem bp2s0xaf : SqPack.T5.BitTree.pass hh vv cp2s0xaf (1/128) (9/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xaf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xaf _ _ _ (by norm_num) (by norm_num) bp2s0xaf
#print axioms gp2s0xaf

private noncomputable def cp2s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,32268] [30974,15872,509440,268377600,1046912,65280,8361984,4190336,16744384,507379584,2095358,0])
private theorem bp2s0xb0 : SqPack.T5.BitTree.pass hh vv cp2s0xb0 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb0 _ _ _ (by norm_num) (by norm_num) bp2s0xb0
#print axioms gp2s0xb0

private noncomputable def cp2s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1039632,968704,523788] [30974,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s0xb1 : SqPack.T5.BitTree.pass hh vv cp2s0xb1 (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb1 _ _ _ (by norm_num) (by norm_num) bp2s0xb1
#print axioms gp2s0xb1

private noncomputable def cp2s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,32268] [14590,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0xb2 : SqPack.T5.BitTree.pass hh vv cp2s0xb2 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb2 _ _ _ (by norm_num) (by norm_num) bp2s0xb2
#print axioms gp2s0xb2

private noncomputable def cp2s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788] [14590,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s0xb3 : SqPack.T5.BitTree.pass hh vv cp2s0xb3 (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb3 _ _ _ (by norm_num) (by norm_num) bp2s0xb3
#print axioms gp2s0xb3

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788] [14590,15872,509440,268377600,1046784,65280,8355840,4190336,16744384,507379584,2095358,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

end SqPack.T5.LA.K35_64_1
