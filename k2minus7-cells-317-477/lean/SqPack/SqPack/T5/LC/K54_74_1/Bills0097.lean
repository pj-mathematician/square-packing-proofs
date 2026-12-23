import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x24a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,133984224,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,8444])
private theorem bp8s4x24a : SqPack.T5.BitTree.pass hh vv cp8s4x24a (1/64) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x24a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x24a _ _ _ (by norm_num) (by norm_num) bp8s4x24a
#print axioms gp8s4x24a

private noncomputable def cp8s4x24b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133984224,4193400,8380352,66838496,134205376,2086144,114236] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,250707904,16751552,8444])
private theorem bp8s4x24b : SqPack.T5.BitTree.pass hh vv cp8s4x24b (1/64) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x24b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x24b _ _ _ (by norm_num) (by norm_num) bp8s4x24b
#print axioms gp8s4x24b

private noncomputable def cp8s4x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4192376,8380352,66838496,132108224,2085888,507452] [0,4190718,499776,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,252])
private theorem bp8s4x93 : SqPack.T5.BitTree.pass hh vv cp8s4x93 (1/64) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x93 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x93 _ _ _ (by norm_num) (by norm_num) bp8s4x93
#print axioms gp8s4x93

private noncomputable def cp8s4x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,133982688,4192376,8380352,66838496,132108224,2085888,507452] [0,4190718,499776,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,252])
private theorem bp8s4x25 : SqPack.T5.BitTree.pass hh vv cp8s4x25 (1/64) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x25 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x25 _ _ _ (by norm_num) (by norm_num) bp8s4x25
#print axioms gp8s4x25

private noncomputable def cp8s4x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,48700] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134094784,267517888,16767936,14588])
private theorem bp8s4x98 : SqPack.T5.BitTree.pass hh vv cp8s4x98 (1/64) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x98 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x98 _ _ _ (by norm_num) (by norm_num) bp8s4x98
#print axioms gp8s4x98

private noncomputable def cp8s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4180088,8378816,66707424,132108224,2085888,507452] [0,4190718,499776,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,14588])
private theorem bp8s4x99 : SqPack.T5.BitTree.pass hh vv cp8s4x99 (1/64) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x99 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x99 _ _ _ (by norm_num) (by norm_num) bp8s4x99
#print axioms gp8s4x99

private noncomputable def cp8s4x268 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1047776,2093312,134094784,250707904,16767936,30972])
private theorem bp8s4x268 : SqPack.T5.BitTree.pass hh vv cp8s4x268 (1/64) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x268 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x268 _ _ _ (by norm_num) (by norm_num) bp8s4x268
#print axioms gp8s4x268

private noncomputable def cp8s4x269 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,114236] [0,4190718,520256,16751616,268205952,8381952,1048032,2093056,134094784,267485120,16767936,14588])
private theorem bp8s4x269 : SqPack.T5.BitTree.pass hh vv cp8s4x269 (1/64) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x269 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x269 _ _ _ (by norm_num) (by norm_num) bp8s4x269
#print axioms gp8s4x269

private noncomputable def cp8s4x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134213568,4185856,48700] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134094784,267485120,16767936,63740])
private theorem bp8s4x135 : SqPack.T5.BitTree.pass hh vv cp8s4x135 (1/64) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x135 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s4x135 _ _ _ (by norm_num) (by norm_num) bp8s4x135
#print axioms gp8s4x135

end SqPack.T5.LC.K54_74_1
