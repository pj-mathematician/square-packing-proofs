import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x22d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s3x22d : SqPack.T5.BitTree.pass hh vv cp8s3x22d (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x22d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x22d _ _ _ (by norm_num) (by norm_num) bp8s3x22d
#print axioms gp8s3x22d

private noncomputable def cp8s3x22e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s3x22e : SqPack.T5.BitTree.pass hh vv cp8s3x22e (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x22e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x22e _ _ _ (by norm_num) (by norm_num) bp8s3x22e
#print axioms gp8s3x22e

private noncomputable def cp8s3x22f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16767936,63740])
private theorem bp8s3x22f : SqPack.T5.BitTree.pass hh vv cp8s3x22f (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x22f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x22f _ _ _ (by norm_num) (by norm_num) bp8s3x22f
#print axioms gp8s3x22f

private noncomputable def cp8s3x8c : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,14588])
private theorem bp8s3x8c : SqPack.T5.BitTree.pass hh vv cp8s3x8c (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x8c _ _ _ (by norm_num) (by norm_num) bp8s3x8c
#print axioms gp8s3x8c

private noncomputable def cp8s3x8d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,14588])
private theorem bp8s3x8d : SqPack.T5.BitTree.pass hh vv cp8s3x8d (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x8d _ _ _ (by norm_num) (by norm_num) bp8s3x8d
#print axioms gp8s3x8d

private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,30972])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

private noncomputable def cp8s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,30972])
private theorem bp8s3x8f : SqPack.T5.BitTree.pass hh vv cp8s3x8f (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x8f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x8f _ _ _ (by norm_num) (by norm_num) bp8s3x8f
#print axioms gp8s3x8f

private noncomputable def cp8s3x90 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,252])
private theorem bp8s3x90 : SqPack.T5.BitTree.pass hh vv cp8s3x90 (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x90 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x90 _ _ _ (by norm_num) (by norm_num) bp8s3x90
#print axioms gp8s3x90

private noncomputable def cp8s3x91 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,133980640,4184184,8380352,66707424,132108224,2085888,507452] [0,4190718,499712,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,252])
private theorem bp8s3x91 : SqPack.T5.BitTree.pass hh vv cp8s3x91 (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x91 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x91 _ _ _ (by norm_num) (by norm_num) bp8s3x91
#print axioms gp8s3x91

end SqPack.T5.LC.K54_74_1
