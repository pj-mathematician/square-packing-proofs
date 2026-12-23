import SqPack.T5.LH.K54_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xe7b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073479664,134119392,4194296,16768992,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048048,2093824,134103008,267517888,16768960,63740])
private theorem bp8s0xe7b : SqPack.T5.BitTree.pass hh vv cp8s0xe7b (3/512) (1/128) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xe7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xe7b _ _ _ (by norm_num) (by norm_num) bp8s0xe7b
#print axioms gp8s0xe7b

private noncomputable def cp8s0x39f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381376,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,48700] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,267517888,16768960,63740])
private theorem bp8s0x39f : SqPack.T5.BitTree.pass hh vv cp8s0x39f (3/512) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x39f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x39f _ _ _ (by norm_num) (by norm_num) bp8s0x39f
#print axioms gp8s0x39f

private noncomputable def cp8s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8379328,66846688,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s0x1d0 : SqPack.T5.BitTree.pass hh vv cp8s0x1d0 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1d0 _ _ _ (by norm_num) (by norm_num) bp8s0x1d0
#print axioms gp8s0x1d0

private noncomputable def cp8s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s0x1d1 : SqPack.T5.BitTree.pass hh vv cp8s0x1d1 (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x1d1 _ _ _ (by norm_num) (by norm_num) bp8s0x1d1
#print axioms gp8s0x1d1

private noncomputable def cp8s0x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4180088,8378816,66691040,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,63740])
private theorem bp8s0x3a4 : SqPack.T5.BitTree.pass hh vv cp8s0x3a4 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3a4 _ _ _ (by norm_num) (by norm_num) bp8s0x3a4
#print axioms gp8s0x3a4

private noncomputable def cp8s0x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4180088,8378816,66691040,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,129276])
private theorem bp8s0x3a5 : SqPack.T5.BitTree.pass hh vv cp8s0x3a5 (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3a5 _ _ _ (by norm_num) (by norm_num) bp8s0x3a5
#print axioms gp8s0x3a5

private noncomputable def cp8s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s0x3a6 : SqPack.T5.BitTree.pass hh vv cp8s0x3a6 (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3a6 _ _ _ (by norm_num) (by norm_num) bp8s0x3a6
#print axioms gp8s0x3a6

private noncomputable def cp8s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183808,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,129276])
private theorem bp8s0x3a7 : SqPack.T5.BitTree.pass hh vv cp8s0x3a7 (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3a7 _ _ _ (by norm_num) (by norm_num) bp8s0x3a7
#print axioms gp8s0x3a7

private noncomputable def cp8s0x750 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4178040,8362432,66699232,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,129276])
private theorem bp8s0x750 : SqPack.T5.BitTree.pass hh vv cp8s0x750 (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x750 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x750 _ _ _ (by norm_num) (by norm_num) bp8s0x750
#print axioms gp8s0x750

end SqPack.T5.LH.K54_74_0
