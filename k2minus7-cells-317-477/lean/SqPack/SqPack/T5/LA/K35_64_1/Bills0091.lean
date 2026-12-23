import SqPack.T5.LA.K35_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15198080,2081504,4193296,4186336,1831136,1048336,1034496,32268] [30974,7680,508928,268377600,1046912,65280,8355840,2093184,16726976,473825152,2091262,0])
private theorem bp2s7x38 : SqPack.T5.BitTree.pass hh vv cp2s7x38 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x38 _ _ _ (by norm_num) (by norm_num) bp2s7x38
#print axioms gp2s7x38

private noncomputable def cp2s7x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,32268] [2302,15872,508928,268377600,1046912,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s7x39 : SqPack.T5.BitTree.pass hh vv cp2s7x39 (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x39 _ _ _ (by norm_num) (by norm_num) bp2s7x39
#print axioms gp2s7x39

private noncomputable def cp2s7x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788] [14590,7680,508928,268377600,1046784,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s7x3a : SqPack.T5.BitTree.pass hh vv cp2s7x3a (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x3a _ _ _ (by norm_num) (by norm_num) bp2s7x3a
#print axioms gp2s7x3a

private noncomputable def cp2s7x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,261644] [2300,7680,508928,268377600,1046912,65280,8355840,2093184,16716736,473825152,2091262,0])
private theorem bp2s7x3b : SqPack.T5.BitTree.pass hh vv cp2s7x3b (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7x3b _ _ _ (by norm_num) (by norm_num) bp2s7x3b
#print axioms gp2s7x3b

private noncomputable def cp2s7xf : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788] [6396,15872,507904,268377600,1046912,65280,8355840,2093184,16724928,473825152,2091262,0])
private theorem bp2s7xf : SqPack.T5.BitTree.pass hh vv cp2s7xf (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s7xf _ _ _ (by norm_num) (by norm_num) bp2s7xf
#print axioms gp2s7xf

private noncomputable def cp2s8x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,16770944,2081760,4193296,4193248,1834976,1048528,1034720,7692] [522494,15872,509440,268377600,1047424,65280,8361984,4190592,16744384,507379584,2091262,0])
private theorem bp2s8x20 : SqPack.T5.BitTree.pass hh vv cp2s8x20 (3/128) (49/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x20 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s8x20 _ _ _ (by norm_num) (by norm_num) bp2s8x20
#print axioms gp2s8x20

private noncomputable def cp2s8x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4191200,1834976,1048528,1034720,7692] [522494,15872,509440,268377600,1047424,65280,8361984,4191104,16744384,507379584,2091262,0])
private theorem bp2s8x21 : SqPack.T5.BitTree.pass hh vv cp2s8x21 (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x21 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s8x21 _ _ _ (by norm_num) (by norm_num) bp2s8x21
#print axioms gp2s8x21

private noncomputable def cp2s8x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507968,16770944,2081760,4193296,4193248,1834976,1048560,1034720,7692] [522494,15872,509440,268377600,1047424,65280,8361984,4190592,16744384,524156800,2095358,0])
private theorem bp2s8x11 : SqPack.T5.BitTree.pass hh vv cp2s8x11 (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s8x11 _ _ _ (by norm_num) (by norm_num) bp2s8x11
#print axioms gp2s8x11

private noncomputable def cp2s8x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034720,3076] [63742,15872,508928,268377600,1046912,65280,8361984,4191104,16777152,473825152,2091262,0])
private theorem bp2s8x24 : SqPack.T5.BitTree.pass hh vv cp2s8x24 (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x24 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s8x24 _ _ _ (by norm_num) (by norm_num) bp2s8x24
#print axioms gp2s8x24

end SqPack.T5.LA.K35_64_1
