import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x44 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,3636] [0,4190718,258240,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s11x44 : SqPack.T5.BitTree.pass hh vv cp8s11x44 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x44 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x44 _ _ _ (by norm_num) (by norm_num) bp8s11x44
#print axioms gp8s11x44

private noncomputable def cp8s11x45 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,258112,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,252])
private theorem bp8s11x45 : SqPack.T5.BitTree.pass hh vv cp8s11x45 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x45 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x45 _ _ _ (by norm_num) (by norm_num) bp8s11x45
#print axioms gp8s11x45

private noncomputable def cp8s11x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,40508] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,250707904,16751552,252])
private theorem bp8s11x23 : SqPack.T5.BitTree.pass hh vv cp8s11x23 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x23 _ _ _ (by norm_num) (by norm_num) bp8s11x23
#print axioms gp8s11x23

private noncomputable def cp8s11x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,14588])
private theorem bp8s11x48 : SqPack.T5.BitTree.pass hh vv cp8s11x48 (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x48 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x48 _ _ _ (by norm_num) (by norm_num) bp8s11x48
#print axioms gp8s11x48

private noncomputable def cp8s11x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134213568,4185344,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s11x92 : SqPack.T5.BitTree.pass hh vv cp8s11x92 (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x92 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x92 _ _ _ (by norm_num) (by norm_num) bp8s11x92
#print axioms gp8s11x92

private noncomputable def cp8s11x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073442800,134119392,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,14588])
private theorem bp8s11x93 : SqPack.T5.BitTree.pass hh vv cp8s11x93 (61/2048) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x93 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x93 _ _ _ (by norm_num) (by norm_num) bp8s11x93
#print axioms gp8s11x93

private noncomputable def cp8s11x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,3636] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp8s11x4a : SqPack.T5.BitTree.pass hh vv cp8s11x4a (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x4a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x4a _ _ _ (by norm_num) (by norm_num) bp8s11x4a
#print axioms gp8s11x4a

private noncomputable def cp8s11x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,14588])
private theorem bp8s11x96 : SqPack.T5.BitTree.pass hh vv cp8s11x96 (31/1024) (63/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x96 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x96 _ _ _ (by norm_num) (by norm_num) bp8s11x96
#print axioms gp8s11x96

private noncomputable def cp8s11x97 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,7740] [0,4190718,520384,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,14588])
private theorem bp8s11x97 : SqPack.T5.BitTree.pass hh vv cp8s11x97 (63/2048) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x97 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s11x97 _ _ _ (by norm_num) (by norm_num) bp8s11x97
#print axioms gp8s11x97

end SqPack.T5.LC.K54_74_1
