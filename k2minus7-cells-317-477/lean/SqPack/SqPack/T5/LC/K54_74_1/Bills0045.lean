import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956576,4178040,8356288,66592736,134188992,2084864,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,522492])
private theorem bp8s0xfb : SqPack.T5.BitTree.pass hh vv cp8s0xfb (9/1024) (5/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xfb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0xfb _ _ _ (by norm_num) (by norm_num) bp8s0xfb
#print axioms gp8s0xfb

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133958624,4178040,8356288,66625504,134205376,2084864,507452] [0,4190718,520256,16751616,268205952,8380416,1047776,2093056,134094784,250707904,16751552,391420])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (9/1024) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

private noncomputable def cp8s1x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s1x40 : SqPack.T5.BitTree.pass hh vv cp8s1x40 (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x40 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x40 _ _ _ (by norm_num) (by norm_num) bp8s1x40
#print axioms gp8s1x40

private noncomputable def cp8s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s1x82 : SqPack.T5.BitTree.pass hh vv cp8s1x82 (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x82 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x82 _ _ _ (by norm_num) (by norm_num) bp8s1x82
#print axioms gp8s1x82

private noncomputable def cp8s1x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s1x106 : SqPack.T5.BitTree.pass hh vv cp8s1x106 (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x106 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x106 _ _ _ (by norm_num) (by norm_num) bp8s1x106
#print axioms gp8s1x106

private noncomputable def cp8s1x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,8444])
private theorem bp8s1x20e : SqPack.T5.BitTree.pass hh vv cp8s1x20e (5/512) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x20e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x20e _ _ _ (by norm_num) (by norm_num) bp8s1x20e
#print axioms gp8s1x20e

private noncomputable def cp8s1x20f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66707424,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,250707904,16767936,8444])
private theorem bp8s1x20f : SqPack.T5.BitTree.pass hh vv cp8s1x20f (5/512) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x20f _ _ _ (by norm_num) (by norm_num) bp8s1x20f
#print axioms gp8s1x20f

private noncomputable def cp8s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,40508] [0,4190718,520640,16768000,268205952,8382208,1048032,2093824,134103008,268042176,50323392,252])
private theorem bp8s1x42 : SqPack.T5.BitTree.pass hh vv cp8s1x42 (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x42 _ _ _ (by norm_num) (by norm_num) bp8s1x42
#print axioms gp8s1x42

private noncomputable def cp8s1x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,252])
private theorem bp8s1x86 : SqPack.T5.BitTree.pass hh vv cp8s1x86 (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x86 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s1x86 _ _ _ (by norm_num) (by norm_num) bp8s1x86
#print axioms gp8s1x86

end SqPack.T5.LC.K54_74_1
