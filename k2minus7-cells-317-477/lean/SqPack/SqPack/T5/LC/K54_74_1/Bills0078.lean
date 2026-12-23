import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956064,4178040,8356288,66625504,132108224,2084864,507452] [0,4190718,499776,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,522492])
private theorem bp8s2xfb : SqPack.T5.BitTree.pass hh vv cp8s2xfb (13/1024) (7/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2xfb _ _ _ (by norm_num) (by norm_num) bp8s2xfb
#print axioms gp8s2xfb

private noncomputable def cp8s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133956576,4178040,8360384,66625504,132108224,2084864,507452] [0,4190718,503872,16751616,268205952,8381440,1047776,2093056,134094784,250707904,16751552,391420])
private theorem bp8s2x3f : SqPack.T5.BitTree.pass hh vv cp8s2x3f (13/1024) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s2x3f _ _ _ (by norm_num) (by norm_num) bp8s2x3f
#print axioms gp8s2x3f

private noncomputable def cp8s3x80 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073442800,133988320,4193400,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s3x80 : SqPack.T5.BitTree.pass hh vv cp8s3x80 (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x80 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x80 _ _ _ (by norm_num) (by norm_num) bp8s3x80
#print axioms gp8s3x80

private noncomputable def cp8s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185856,7740] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s3x81 : SqPack.T5.BitTree.pass hh vv cp8s3x81 (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x81 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x81 _ _ _ (by norm_num) (by norm_num) bp8s3x81
#print axioms gp8s3x81

private noncomputable def cp8s3x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s3x82 : SqPack.T5.BitTree.pass hh vv cp8s3x82 (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x82 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x82 _ _ _ (by norm_num) (by norm_num) bp8s3x82
#print axioms gp8s3x82

private noncomputable def cp8s3x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,7740] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s3x106 : SqPack.T5.BitTree.pass hh vv cp8s3x106 (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x106 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x106 _ _ _ (by norm_num) (by norm_num) bp8s3x106
#print axioms gp8s3x106

private noncomputable def cp8s3x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183296,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,8444])
private theorem bp8s3x20e : SqPack.T5.BitTree.pass hh vv cp8s3x20e (7/512) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x20e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x20e _ _ _ (by norm_num) (by norm_num) bp8s3x20e
#print axioms gp8s3x20e

private noncomputable def cp8s3x20f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,7740] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,250707904,16767936,8444])
private theorem bp8s3x20f : SqPack.T5.BitTree.pass hh vv cp8s3x20f (7/512) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x20f _ _ _ (by norm_num) (by norm_num) bp8s3x20f
#print axioms gp8s3x20f

private noncomputable def cp8s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,40508] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s3x42 : SqPack.T5.BitTree.pass hh vv cp8s3x42 (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x42 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s3x42 _ _ _ (by norm_num) (by norm_num) bp8s3x42
#print axioms gp8s3x42

end SqPack.T5.LC.K54_74_1
