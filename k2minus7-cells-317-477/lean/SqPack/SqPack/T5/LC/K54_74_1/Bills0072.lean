import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x32f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,250707904,16767936,63740])
private theorem bp8s2x32f : SqPack.T5.BitTree.pass hh vv cp8s2x32f (13/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x32f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x32f _ _ _ (by norm_num) (by norm_num) bp8s2x32f
#print axioms gp8s2x32f

private noncomputable def cp8s2xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,14588])
private theorem bp8s2xcc : SqPack.T5.BitTree.pass hh vv cp8s2xcc (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xcc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xcc _ _ _ (by norm_num) (by norm_num) bp8s2xcc
#print axioms gp8s2xcc

private noncomputable def cp8s2xcd : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,14588])
private theorem bp8s2xcd : SqPack.T5.BitTree.pass hh vv cp8s2xcd (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xcd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xcd _ _ _ (by norm_num) (by norm_num) bp8s2xcd
#print axioms gp8s2xcd

private noncomputable def cp8s2xce : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,267485120,16767936,30972])
private theorem bp8s2xce : SqPack.T5.BitTree.pass hh vv cp8s2xce (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xce : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xce _ _ _ (by norm_num) (by norm_num) bp8s2xce
#print axioms gp8s2xce

private noncomputable def cp8s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,30972])
private theorem bp8s2xcf : SqPack.T5.BitTree.pass hh vv cp8s2xcf (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xcf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xcf _ _ _ (by norm_num) (by norm_num) bp8s2xcf
#print axioms gp8s2xcf

private noncomputable def cp8s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,252])
private theorem bp8s2xd0 : SqPack.T5.BitTree.pass hh vv cp8s2xd0 (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xd0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xd0 _ _ _ (by norm_num) (by norm_num) bp8s2xd0
#print axioms gp8s2xd0

private noncomputable def cp8s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4180088,8378816,66707424,132108224,2085888,507452] [0,4190718,499776,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,252])
private theorem bp8s2xd1 : SqPack.T5.BitTree.pass hh vv cp8s2xd1 (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xd1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xd1 _ _ _ (by norm_num) (by norm_num) bp8s2xd1
#print axioms gp8s2xd1

private noncomputable def cp8s2x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,252])
private theorem bp8s2x1a4 : SqPack.T5.BitTree.pass hh vv cp8s2x1a4 (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x1a4 _ _ _ (by norm_num) (by norm_num) bp8s2x1a4
#print axioms gp8s2x1a4

private noncomputable def cp8s2x34a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,8444])
private theorem bp8s2x34a : SqPack.T5.BitTree.pass hh vv cp8s2x34a (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x34a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x34a _ _ _ (by norm_num) (by norm_num) bp8s2x34a
#print axioms gp8s2x34a

end SqPack.T5.LC.K54_74_1
