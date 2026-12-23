import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s2x82 : SqPack.T5.BitTree.pass hh vv cp8s2x82 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x82 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x82 _ _ _ (by norm_num) (by norm_num) bp8s2x82
#print axioms gp8s2x82

private noncomputable def cp8s2x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s2x106 : SqPack.T5.BitTree.pass hh vv cp8s2x106 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x106 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x106 _ _ _ (by norm_num) (by norm_num) bp8s2x106
#print axioms gp8s2x106

private noncomputable def cp8s2x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,8444])
private theorem bp8s2x20e : SqPack.T5.BitTree.pass hh vv cp8s2x20e (3/256) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x20e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x20e _ _ _ (by norm_num) (by norm_num) bp8s2x20e
#print axioms gp8s2x20e

private noncomputable def cp8s2x20f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,8444])
private theorem bp8s2x20f : SqPack.T5.BitTree.pass hh vv cp8s2x20f (3/256) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x20f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x20f _ _ _ (by norm_num) (by norm_num) bp8s2x20f
#print axioms gp8s2x20f

private noncomputable def cp8s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383360,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,40508] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,252])
private theorem bp8s2x42 : SqPack.T5.BitTree.pass hh vv cp8s2x42 (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x42 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x42 _ _ _ (by norm_num) (by norm_num) bp8s2x42
#print axioms gp8s2x42

private noncomputable def cp8s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,252])
private theorem bp8s2x86 : SqPack.T5.BitTree.pass hh vv cp8s2x86 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x86 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x86 _ _ _ (by norm_num) (by norm_num) bp8s2x86
#print axioms gp8s2x86

private noncomputable def cp8s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,48700] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,252])
private theorem bp8s2x87 : SqPack.T5.BitTree.pass hh vv cp8s2x87 (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x87 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x87 _ _ _ (by norm_num) (by norm_num) bp8s2x87
#print axioms gp8s2x87

private noncomputable def cp8s2x88 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s2x88 : SqPack.T5.BitTree.pass hh vv cp8s2x88 (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x88 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x88 _ _ _ (by norm_num) (by norm_num) bp8s2x88
#print axioms gp8s2x88

private noncomputable def cp8s2x112 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,191488,8384480,1073479664,134152160,4194296,16777184,66846704,134217704,4194048,7740] [0,4190718,520640,16768960,268206048,8382224,1048048,2095872,134119408,268435440,16768992,14588])
private theorem bp8s2x112 : SqPack.T5.BitTree.pass hh vv cp8s2x112 (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x112 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x112 _ _ _ (by norm_num) (by norm_num) bp8s2x112
#print axioms gp8s2x112

end SqPack.T5.LC.K54_74_1
