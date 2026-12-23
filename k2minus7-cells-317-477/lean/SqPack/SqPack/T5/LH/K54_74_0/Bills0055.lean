import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4178040,8362432,66699232,134205376,4182784,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,267517888,16767936,129276])
private theorem bp8s0x5e : SqPack.T5.BitTree.pass hh vv cp8s0x5e (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x5e _ _ _ (by norm_num) (by norm_num) bp8s0x5e
#print axioms gp8s0x5e

private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381376,1073250288,134090720,4193784,16768992,66846688,134213568,4185856,507452] [0,4190718,520640,16768512,268205952,8382208,1047792,2093056,134094816,267517888,50323392,391420])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193400,8380352,66846688,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268042176,16767936,252])
private theorem bp8s0x180 : SqPack.T5.BitTree.pass hh vv cp8s0x180 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x180 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x180 _ _ _ (by norm_num) (by norm_num) bp8s0x180
#print axioms gp8s0x180

private noncomputable def cp8s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,252])
private theorem bp8s0x302 : SqPack.T5.BitTree.pass hh vv cp8s0x302 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x302 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x302 _ _ _ (by norm_num) (by norm_num) bp8s0x302
#print axioms gp8s0x302

private noncomputable def cp8s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8379328,66707424,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,252])
private theorem bp8s0x303 : SqPack.T5.BitTree.pass hh vv cp8s0x303 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x303 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x303 _ _ _ (by norm_num) (by norm_num) bp8s0x303
#print axioms gp8s0x303

private noncomputable def cp8s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193528,16768960,66846688,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,252])
private theorem bp8s0x304 : SqPack.T5.BitTree.pass hh vv cp8s0x304 (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x304 _ _ _ (by norm_num) (by norm_num) bp8s0x304
#print axioms gp8s0x304

private noncomputable def cp8s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66846688,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134102976,268009408,16767936,252])
private theorem bp8s0x60a : SqPack.T5.BitTree.pass hh vv cp8s0x60a (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x60a _ _ _ (by norm_num) (by norm_num) bp8s0x60a
#print axioms gp8s0x60a

private noncomputable def cp8s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66846688,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,252])
private theorem bp8s0x60b : SqPack.T5.BitTree.pass hh vv cp8s0x60b (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x60b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x60b _ _ _ (by norm_num) (by norm_num) bp8s0x60b
#print axioms gp8s0x60b

private noncomputable def cp8s0xc18 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,16768960,66846688,134205376,4185856,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,252])
private theorem bp8s0xc18 : SqPack.T5.BitTree.pass hh vv cp8s0xc18 (1/256) (3/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xc18 _ _ _ (by norm_num) (by norm_num) bp8s0xc18
#print axioms gp8s0xc18

end SqPack.T5.LH.K54_74_0
