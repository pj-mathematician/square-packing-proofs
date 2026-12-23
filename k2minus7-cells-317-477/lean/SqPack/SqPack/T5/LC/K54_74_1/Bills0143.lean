import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,391420])
private theorem bp8s8x57 : SqPack.T5.BitTree.pass hh vv cp8s8x57 (51/2048) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x57 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x57 _ _ _ (by norm_num) (by norm_num) bp8s8x57
#print axioms gp8s8x57

private noncomputable def cp8s8x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s8x2c : SqPack.T5.BitTree.pass hh vv cp8s8x2c (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x2c _ _ _ (by norm_num) (by norm_num) bp8s8x2c
#print axioms gp8s8x2c

private noncomputable def cp8s8x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,391420])
private theorem bp8s8x2d : SqPack.T5.BitTree.pass hh vv cp8s8x2d (3/128) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x2d _ _ _ (by norm_num) (by norm_num) bp8s8x2d
#print axioms gp8s8x2d

private noncomputable def cp8s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,40508] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134094784,250707904,16767936,63740])
private theorem bp8s8x2e : SqPack.T5.BitTree.pass hh vv cp8s8x2e (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x2e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x2e _ _ _ (by norm_num) (by norm_num) bp8s8x2e
#print axioms gp8s8x2e

private noncomputable def cp8s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4192376,8380352,66838496,134205376,4183296,40508] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,267485120,16767936,391420])
private theorem bp8s8x2f : SqPack.T5.BitTree.pass hh vv cp8s8x2f (3/128) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x2f _ _ _ (by norm_num) (by norm_num) bp8s8x2f
#print axioms gp8s8x2f

private noncomputable def cp8s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,114236] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134094784,267517888,50323392,252])
private theorem bp8s8x18 : SqPack.T5.BitTree.pass hh vv cp8s8x18 (3/128) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x18 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x18 _ _ _ (by norm_num) (by norm_num) bp8s8x18
#print axioms gp8s8x18

private noncomputable def cp8s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,114236] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,252])
private theorem bp8s8x19 : SqPack.T5.BitTree.pass hh vv cp8s8x19 (25/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x19 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8x19 _ _ _ (by norm_num) (by norm_num) bp8s8x19
#print axioms gp8s8x19

private noncomputable def cp8s8xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073442800,133988320,4193528,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16751552,14588])
private theorem bp8s8xd0 : SqPack.T5.BitTree.pass hh vv cp8s8xd0 (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8xd0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8xd0 _ _ _ (by norm_num) (by norm_num) bp8s8xd0
#print axioms gp8s8xd0

private noncomputable def cp8s8xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,30972])
private theorem bp8s8xd1 : SqPack.T5.BitTree.pass hh vv cp8s8xd1 (3/128) (13/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8xd1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s8xd1 _ _ _ (by norm_num) (by norm_num) bp8s8xd1
#print axioms gp8s8xd1

end SqPack.T5.LC.K54_74_1
