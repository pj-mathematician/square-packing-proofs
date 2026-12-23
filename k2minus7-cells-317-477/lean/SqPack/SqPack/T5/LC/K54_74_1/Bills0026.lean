import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4184184,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,391420])
private theorem bp7s0xff : SqPack.T5.BitTree.pass hh vv cp7s0xff (37/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s0xff _ _ _ (by norm_num) (by norm_num) bp7s0xff
#print axioms gp7s0xff

private noncomputable def cp7s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190976,8384448,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,0] [0,4190718,520640,16768512,268206016,8382208,1048048,2093824,134119392,268435424,16768960,252])
private theorem bp7s1x10 : SqPack.T5.BitTree.pass hh vv cp7s1x10 (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x10 _ _ _ (by norm_num) (by norm_num) bp7s1x10
#print axioms gp7s1x10

private noncomputable def cp7s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,252])
private theorem bp7s1x11 : SqPack.T5.BitTree.pass hh vv cp7s1x11 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x11 _ _ _ (by norm_num) (by norm_num) bp7s1x11
#print axioms gp7s1x11

private noncomputable def cp7s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,14588])
private theorem bp7s1x24 : SqPack.T5.BitTree.pass hh vv cp7s1x24 (5/256) (43/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x24 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x24 _ _ _ (by norm_num) (by norm_num) bp7s1x24
#print axioms gp7s1x24

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,14588])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (43/2048) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073377264,133988320,4193528,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,14588])
private theorem bp7s1x26 : SqPack.T5.BitTree.pass hh vv cp7s1x26 (23/1024) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x26 _ _ _ (by norm_num) (by norm_num) bp7s1x26
#print axioms gp7s1x26

private noncomputable def cp7s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073442800,133988320,4193528,8380352,66838496,134205376,4183296,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,14588])
private theorem bp7s1x27 : SqPack.T5.BitTree.pass hh vv cp7s1x27 (49/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x27 _ _ _ (by norm_num) (by norm_num) bp7s1x27
#print axioms gp7s1x27

private noncomputable def cp7s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,252])
private theorem bp7s1x14 : SqPack.T5.BitTree.pass hh vv cp7s1x14 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x14 _ _ _ (by norm_num) (by norm_num) bp7s1x14
#print axioms gp7s1x14

private noncomputable def cp7s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8363968,66838496,134213568,4185344,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp7s1x15 : SqPack.T5.BitTree.pass hh vv cp7s1x15 (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x15 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x15 _ _ _ (by norm_num) (by norm_num) bp7s1x15
#print axioms gp7s1x15

end SqPack.T5.LC.K54_74_1
