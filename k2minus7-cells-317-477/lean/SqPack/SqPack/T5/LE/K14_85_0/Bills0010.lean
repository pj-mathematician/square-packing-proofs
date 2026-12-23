import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x143 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1046976,2096672,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,12284])
private theorem bp6s2x143 : SqPack.T5.BitTree.pass hh vv cp6s2x143 (1/512) (5/1024) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x143 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x143 _ _ _ (by norm_num) (by norm_num) bp6s2x143
#print axioms gp6s2x143

private noncomputable def cp6s2xa2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096672,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2xa2 : SqPack.T5.BitTree.pass hh vv cp6s2xa2 (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xa2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xa2 _ _ _ (by norm_num) (by norm_num) bp6s2xa2
#print axioms gp6s2xa2

private noncomputable def cp6s2xa3 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096736,4192640,1041312,4194240,2097120,523760,509568,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,131068])
private theorem bp6s2xa3 : SqPack.T5.BitTree.pass hh vv cp6s2xa3 (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xa3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xa3 _ _ _ (by norm_num) (by norm_num) bp6s2xa3
#print axioms gp6s2xa3

private noncomputable def cp6s2x52 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096672,4159872,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2044])
private theorem bp6s2x52 : SqPack.T5.BitTree.pass hh vv cp6s2x52 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x52 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x52 _ _ _ (by norm_num) (by norm_num) bp6s2x52
#print axioms gp6s2x52

private noncomputable def cp6s2x53 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4159872,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x53 : SqPack.T5.BitTree.pass hh vv cp6s2x53 (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x53 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x53 _ _ _ (by norm_num) (by norm_num) bp6s2x53
#print axioms gp6s2x53

private noncomputable def cp6s2x2a : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096672,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,4092])
private theorem bp6s2x2a : SqPack.T5.BitTree.pass hh vv cp6s2x2a (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x2a _ _ _ (by norm_num) (by norm_num) bp6s2x2a
#print axioms gp6s2x2a

private noncomputable def cp6s2x2b : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096672,4192640,1040928,4193472,2096992,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x2b : SqPack.T5.BitTree.pass hh vv cp6s2x2b (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x2b _ _ _ (by norm_num) (by norm_num) bp6s2x2b
#print axioms gp6s2x2b

private noncomputable def cp6s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4192640,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2xb0 : SqPack.T5.BitTree.pass hh vv cp6s2xb0 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xb0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb0 _ _ _ (by norm_num) (by norm_num) bp6s2xb0
#print axioms gp6s2xb0

private noncomputable def cp6s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4193472,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428])
private theorem bp6s2xb1 : SqPack.T5.BitTree.pass hh vv cp6s2xb1 (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xb1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb1 _ _ _ (by norm_num) (by norm_num) bp6s2xb1
#print axioms gp6s2xb1

end SqPack.T5.LE.K14_85_0
