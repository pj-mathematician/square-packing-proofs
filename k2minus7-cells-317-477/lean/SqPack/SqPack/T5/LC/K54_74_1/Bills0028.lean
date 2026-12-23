import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4185080,8380352,66846688,134213568,4185856,0] [0,4190718,520640,16751616,268205952,8381952,1048032,2093824,134119360,268173248,16767936,129276])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (49/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4192760,8380352,66838496,134205376,4185344,0] [0,4190718,520640,16751616,268205952,8381952,1048032,2093824,134102976,268140480,16767936,129276])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (13/512) (55/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134090720,4184184,8378304,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,129276])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (55/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

private noncomputable def cp7s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134090720,4192376,8378304,66838496,134205376,4183296,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,129276])
private theorem bp7s1x1e : SqPack.T5.BitTree.pass hh vv cp7s1x1e (29/1024) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x1e _ _ _ (by norm_num) (by norm_num) bp7s1x1e
#print axioms gp7s1x1e

private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133959648,4193400,8378304,66838496,134205376,4183296,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,129276])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (61/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183808,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073442800,134119392,4193400,8380352,66838496,134205376,4183808,3636] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268009408,16767936,252])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,3644] [0,4190718,520256,16751616,268205952,8382208,1048032,2093824,134102976,268042176,16767936,252])
private theorem bp8s0x106 : SqPack.T5.BitTree.pass hh vv cp8s0x106 (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x106 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x106 _ _ _ (by norm_num) (by norm_num) bp8s0x106
#print axioms gp8s0x106

private noncomputable def cp8s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,3644] [0,4190718,520256,16751616,268205952,8381952,1048032,2093312,134094784,267485120,16767936,8444])
private theorem bp8s0x20e : SqPack.T5.BitTree.pass hh vv cp8s0x20e (1/128) (9/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x20e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp8s0x20e _ _ _ (by norm_num) (by norm_num) bp8s0x20e
#print axioms gp8s0x20e

end SqPack.T5.LC.K54_74_1
