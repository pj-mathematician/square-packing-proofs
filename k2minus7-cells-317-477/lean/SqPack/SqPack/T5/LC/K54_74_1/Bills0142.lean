import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134205376,4185344,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16767936,14588])
private theorem bp8s8x4d : SqPack.T5.BitTree.pass hh vv cp8s8x4d (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x4d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x4d _ _ _ (by norm_num) (by norm_num) bp8s8x4d
#print axioms gp8s8x4d

private noncomputable def cp8s8x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,261135,8381439,1073479679,134152191,4194302,16777202,66846714,134217724,4194288,48702] [0,4190718,524224,16768976,268206064,8382352,1048063,2095999,134119423,267517951,67100671,14590])
private theorem bp8s8x27 : SqPack.T5.BitTree.pass hh vv cp8s8x27 (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x27 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x27 _ _ _ (by norm_num) (by norm_num) bp8s8x27
#print axioms gp8s8x27

private noncomputable def cp8s8x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4194296,8380352,66838496,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s8x50 : SqPack.T5.BitTree.pass hh vv cp8s8x50 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x50 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x50 _ _ _ (by norm_num) (by norm_num) bp8s8x50
#print axioms gp8s8x50

private noncomputable def cp8s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4194296,8380352,66838496,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s8x51 : SqPack.T5.BitTree.pass hh vv cp8s8x51 (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x51 _ _ _ (by norm_num) (by norm_num) bp8s8x51
#print axioms gp8s8x51

private noncomputable def cp8s8x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4194296,16777184,66846688,134213568,4185856,3644] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134119392,268173248,16768960,391420])
private theorem bp8s8x52 : SqPack.T5.BitTree.pass hh vv cp8s8x52 (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x52 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x52 _ _ _ (by norm_num) (by norm_num) bp8s8x52
#print axioms gp8s8x52

private noncomputable def cp8s8x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073246192,134119392,4194296,16777152,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16768960,391420])
private theorem bp8s8x53 : SqPack.T5.BitTree.pass hh vv cp8s8x53 (49/2048) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x53 _ _ _ (by norm_num) (by norm_num) bp8s8x53
#print axioms gp8s8x53

private noncomputable def cp8s8x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4194296,8380352,66838496,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s8x54 : SqPack.T5.BitTree.pass hh vv cp8s8x54 (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x54 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x54 _ _ _ (by norm_num) (by norm_num) bp8s8x54
#print axioms gp8s8x54

private noncomputable def cp8s8x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4193784,8380352,66838496,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s8x55 : SqPack.T5.BitTree.pass hh vv cp8s8x55 (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x55 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x55 _ _ _ (by norm_num) (by norm_num) bp8s8x55
#print axioms gp8s8x55

private noncomputable def cp8s8x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4194296,16777152,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,391420])
private theorem bp8s8x56 : SqPack.T5.BitTree.pass hh vv cp8s8x56 (25/1024) (51/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x56 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x56 _ _ _ (by norm_num) (by norm_num) bp8s8x56
#print axioms gp8s8x56

end SqPack.T5.LC.K54_74_1
