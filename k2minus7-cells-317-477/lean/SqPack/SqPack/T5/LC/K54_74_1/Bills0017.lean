import SqPack.T5.LC.K54_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x25 : SqPack.T5.BitTree.Cert := (.leaf [33792,523836,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4161536,0] [0,4190718,127424,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16767936,61948])
private theorem bp6s1x25 : SqPack.T5.BitTree.pass hh vv cp6s1x25 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x25 _ _ _ (by norm_num) (by norm_num) bp6s1x25
#print axioms gp6s1x25

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4177920,0] [0,4190718,127424,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16767936,63996])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [1606656,261692,190464,8383360,1073442800,133987808,4193528,8380352,66838496,132108224,2064384,0] [0,4190718,106944,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16751552,508])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

private noncomputable def cp6s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [1606656,523836,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4161536,0] [0,4190718,127424,16751616,268271488,4187904,1048032,1045248,134102976,251363264,16767936,508])
private theorem bp6s1xa2 : SqPack.T5.BitTree.pass hh vv cp6s1xa2 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xa2 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/8)⟩, ⟨(37/5), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1xa2 _ _ _ (by norm_num) (by norm_num) bp6s1xa2
#print axioms gp6s1xa2

private noncomputable def cp6s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [35840,523836,190464,8383424,1073479664,134119392,4194296,16777184,66846688,134213568,4161536,0] [0,4190718,127424,16776192,268402560,8382208,1048048,2093824,134119392,268435392,16768960,508])
private theorem bp6s1xa3 : SqPack.T5.BitTree.pass hh vv cp6s1xa3 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (3/16)⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa3 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (3/16)⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1xa3 _ _ _ (by norm_num) (by norm_num) bp6s1xa3
#print axioms gp6s1xa3

private noncomputable def cp6s1x52 : SqPack.T5.BitTree.Cert := (.leaf [33792,261692,190464,8383360,1073475568,133984736,4193528,8380352,66838496,132108224,2064384,0] [0,4191230,106944,16751616,268205952,4187904,1048032,783104,134102976,251363264,16751552,508])
private theorem bp6s1x52 : SqPack.T5.BitTree.pass hh vv cp6s1x52 (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x52 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x52 _ _ _ (by norm_num) (by norm_num) bp6s1x52
#print axioms gp6s1x52

private noncomputable def cp6s1x53 : SqPack.T5.BitTree.Cert := (.leaf [35840,523836,191232,8383424,1073475568,134119392,4194296,16760768,66846688,134213568,4161536,0] [0,4190718,127424,16759808,268271488,8382208,1048032,2093824,134119360,268435392,16767936,8700])
private theorem bp6s1x53 : SqPack.T5.BitTree.pass hh vv cp6s1x53 (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x53 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x53 _ _ _ (by norm_num) (by norm_num) bp6s1x53
#print axioms gp6s1x53

private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,190976,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2080768,0] [0,4190718,106944,16751616,268205952,4187904,1048032,1045248,134102976,251363264,16751552,508])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x2b : SqPack.T5.BitTree.Cert := (.leaf [1024,523836,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4178688,0] [0,4190718,127424,16751616,268205952,8382208,1048032,2093824,134102976,268140480,16767936,8700])
private theorem bp6s1x2b : SqPack.T5.BitTree.pass hh vv cp6s1x2b (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 74 windows cp6s1x2b _ _ _ (by norm_num) (by norm_num) bp6s1x2b
#print axioms gp6s1x2b

end SqPack.T5.LC.K54_74_1
