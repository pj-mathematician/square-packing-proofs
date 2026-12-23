import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,133983200,4184184,8379328,66707424,134205376,2085888,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,252])
private theorem bp8s2x25 : SqPack.T5.BitTree.pass hh vv cp8s2x25 (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x25 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x25 _ _ _ (by norm_num) (by norm_num) bp8s2x25
#print axioms gp8s2x25

private noncomputable def cp8s2x130 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,14588])
private theorem bp8s2x130 : SqPack.T5.BitTree.pass hh vv cp8s2x130 (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x130 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x130 _ _ _ (by norm_num) (by norm_num) bp8s2x130
#print axioms gp8s2x130

private noncomputable def cp8s2x262 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4180088,8380352,66707424,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16767936,14588])
private theorem bp8s2x262 : SqPack.T5.BitTree.pass hh vv cp8s2x262 (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x262 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x262 _ _ _ (by norm_num) (by norm_num) bp8s2x262
#print axioms gp8s2x262

private noncomputable def cp8s2x263 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4183296,114236] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,14588])
private theorem bp8s2x263 : SqPack.T5.BitTree.pass hh vv cp8s2x263 (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x263 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x263 _ _ _ (by norm_num) (by norm_num) bp8s2x263
#print axioms gp8s2x263

private noncomputable def cp8s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4180088,8362432,66691040,134205376,2085888,507452] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,14588])
private theorem bp8s2x99 : SqPack.T5.BitTree.pass hh vv cp8s2x99 (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x99 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x99 _ _ _ (by norm_num) (by norm_num) bp8s2x99
#print axioms gp8s2x99

private noncomputable def cp8s2x268 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,14588])
private theorem bp8s2x268 : SqPack.T5.BitTree.pass hh vv cp8s2x268 (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x268 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x268 _ _ _ (by norm_num) (by norm_num) bp8s2x268
#print axioms gp8s2x268

private noncomputable def cp8s2x269 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073442800,134119392,4193784,8380352,66846688,134205376,4185856,114236] [0,4190718,520256,16751616,268205952,8382208,1048032,2093312,134094784,267485120,16767936,30972])
private theorem bp8s2x269 : SqPack.T5.BitTree.pass hh vv cp8s2x269 (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x269 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x269 _ _ _ (by norm_num) (by norm_num) bp8s2x269
#print axioms gp8s2x269

private noncomputable def cp8s2x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073442800,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134094784,267517888,16767936,63740])
private theorem bp8s2x135 : SqPack.T5.BitTree.pass hh vv cp8s2x135 (3/256) (13/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x135 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x135 _ _ _ (by norm_num) (by norm_num) bp8s2x135
#print axioms gp8s2x135

private noncomputable def cp8s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4180088,8378816,66691040,134205376,4183040,376380] [0,4190718,520256,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,30972])
private theorem bp8s2x9b : SqPack.T5.BitTree.pass hh vv cp8s2x9b (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x9b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x9b _ _ _ (by norm_num) (by norm_num) bp8s2x9b
#print axioms gp8s2x9b

end SqPack.T5.LC.K54_74_1
