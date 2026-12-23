import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [1084416,523836,190464,8381376,1073479664,134119392,4194296,16777184,66846688,134213568,4161536,0] [0,4190718,127424,16776192,268402560,4187904,1048048,2093824,134119392,268435392,16768960,63996])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4161536,0] [0,4190718,127424,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16767936,63996])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134213568,4177920,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,268140480,16767936,63996])
private theorem bp6s1x17 : SqPack.T5.BitTree.pass hh vv cp6s1x17 (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x17 _ _ _ (by norm_num) (by norm_num) bp6s1x17
#print axioms gp6s1x17

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261692,190464,8383360,1073475568,133986784,4193400,8380352,66838496,132108224,2064384,0] [0,4190718,106944,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16751552,508])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8383360,805040112,133984736,4193528,8380352,66838496,132108224,2064384,0] [0,4190718,106688,16751616,268271488,4187904,1048032,783104,134102976,251363264,16751552,508])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [35840,523836,190464,8383360,1073475568,134119392,4194296,8387520,66846688,134213568,4161536,0] [0,4190718,127424,16759808,268271488,4187904,1048032,1045248,134119360,268173248,16767936,8700])
private theorem bp6s1xc3 : SqPack.T5.BitTree.pass hh vv cp6s1xc3 (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1xc3 _ _ _ (by norm_num) (by norm_num) bp6s1xc3
#print axioms gp6s1xc3

private noncomputable def cp6s1x62 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8383360,1073475568,133984736,4193528,8380352,66838496,132108224,2064384,0] [0,4191230,106944,16751616,268205952,4187904,1048032,783104,134102976,251363264,16751552,508])
private theorem bp6s1x62 : SqPack.T5.BitTree.pass hh vv cp6s1x62 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x62 _ _ _ (by norm_num) (by norm_num) bp6s1x62
#print axioms gp6s1x62

private noncomputable def cp6s1x63 : SqPack.T5.BitTree.Cert := (.leaf [35840,523836,190976,8383360,1073475568,134119392,4194296,8380352,66830304,134213568,4161536,0] [0,4190718,127424,16751616,268271488,4187904,1048032,2093824,134119360,268140480,16767936,8700])
private theorem bp6s1x63 : SqPack.T5.BitTree.pass hh vv cp6s1x63 (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x63 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x63 _ _ _ (by norm_num) (by norm_num) bp6s1x63
#print axioms gp6s1x63

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190464,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2080768,0] [0,4190718,111040,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,508])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

end SqPack.T5.LC.K54_74_1
