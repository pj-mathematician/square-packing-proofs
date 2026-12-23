import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073475568,133988320,4193528,8380352,66838496,134205376,2085888,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,14588])
private theorem bp7s1x2c : SqPack.T5.BitTree.pass hh vv cp7s1x2c (13/512) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x2c _ _ _ (by norm_num) (by norm_num) bp7s1x2c
#print axioms gp7s1x2c

private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073377264,133988320,4193528,8380352,66838496,132108224,2085888,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,14588])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (55/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,14588])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16767936,63996])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,268173248,16767936,129276])
private theorem bp7s1x32 : SqPack.T5.BitTree.pass hh vv cp7s1x32 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x32 _ _ _ (by norm_num) (by norm_num) bp7s1x32
#print axioms gp7s1x32

private noncomputable def cp7s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134098912,4180088,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,391420])
private theorem bp7s1x66 : SqPack.T5.BitTree.pass hh vv cp7s1x66 (5/256) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x66 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x66 _ _ _ (by norm_num) (by norm_num) bp7s1x66
#print axioms gp7s1x66

private noncomputable def cp7s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,134098912,4180088,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16767936,391420])
private theorem bp7s1x67 : SqPack.T5.BitTree.pass hh vv cp7s1x67 (43/2048) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x67 _ _ _ (by norm_num) (by norm_num) bp7s1x67
#print axioms gp7s1x67

private noncomputable def cp7s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133983200,4192376,8380352,66838496,132108224,2085888,0] [0,4190718,258496,16751616,268205952,8382208,1048032,2093824,134102976,251232192,16751552,63740])
private theorem bp7s1x34 : SqPack.T5.BitTree.pass hh vv cp7s1x34 (23/1024) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x34 _ _ _ (by norm_num) (by norm_num) bp7s1x34
#print axioms gp7s1x34

private noncomputable def cp7s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8381312,1073246192,133967840,4184184,8380352,66838496,134205376,4183296,0] [0,4190718,520640,16751616,268205952,8382208,1048032,2093824,134102976,251363264,16751552,391420])
private theorem bp7s1x35 : SqPack.T5.BitTree.pass hh vv cp7s1x35 (23/1024) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp7s1x35 _ _ _ (by norm_num) (by norm_num) bp7s1x35
#print axioms gp7s1x35

end SqPack.T5.LC.K54_74_1
