import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x86 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,252])
private theorem bp8s3x86 : SqPack.T5.BitTree.pass hh vv cp8s3x86 (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x86 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x86 _ _ _ (by norm_num) (by norm_num) bp8s3x86
#print axioms gp8s3x86

private noncomputable def cp8s3x87 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,252])
private theorem bp8s3x87 : SqPack.T5.BitTree.pass hh vv cp8s3x87 (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x87 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x87 _ _ _ (by norm_num) (by norm_num) bp8s3x87
#print axioms gp8s3x87

private noncomputable def cp8s3x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s3x88 : SqPack.T5.BitTree.pass hh vv cp8s3x88 (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x88 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x88 _ _ _ (by norm_num) (by norm_num) bp8s3x88
#print axioms gp8s3x88

private noncomputable def cp8s3x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,14588])
private theorem bp8s3x112 : SqPack.T5.BitTree.pass hh vv cp8s3x112 (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x112 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x112 _ _ _ (by norm_num) (by norm_num) bp8s3x112
#print axioms gp8s3x112

private noncomputable def cp8s3x226 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s3x226 : SqPack.T5.BitTree.pass hh vv cp8s3x226 (7/512) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x226 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x226 _ _ _ (by norm_num) (by norm_num) bp8s3x226
#print axioms gp8s3x226

private noncomputable def cp8s3x227 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16767936,14588])
private theorem bp8s3x227 : SqPack.T5.BitTree.pass hh vv cp8s3x227 (7/512) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x227 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x227 _ _ _ (by norm_num) (by norm_num) bp8s3x227
#print axioms gp8s3x227

private noncomputable def cp8s3x114 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3636] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s3x114 : SqPack.T5.BitTree.pass hh vv cp8s3x114 (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x114 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x114 _ _ _ (by norm_num) (by norm_num) bp8s3x114
#print axioms gp8s3x114

private noncomputable def cp8s3x115 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s3x115 : SqPack.T5.BitTree.pass hh vv cp8s3x115 (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x115 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x115 _ _ _ (by norm_num) (by norm_num) bp8s3x115
#print axioms gp8s3x115

private noncomputable def cp8s3x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073442800,134119392,4193784,8380352,66838496,134205376,4185856,3644] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s3x22c : SqPack.T5.BitTree.pass hh vv cp8s3x22c (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x22c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x22c _ _ _ (by norm_num) (by norm_num) bp8s3x22c
#print axioms gp8s3x22c

end SqPack.T5.LC.K54_74_1
