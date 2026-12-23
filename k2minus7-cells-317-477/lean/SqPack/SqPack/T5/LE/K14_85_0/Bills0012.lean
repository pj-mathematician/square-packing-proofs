import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x5d : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x5d : SqPack.T5.BitTree.pass hh vv cp6s2x5d (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x5d _ _ _ (by norm_num) (by norm_num) bp6s2x5d
#print axioms gp6s2x5d

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040928,4194240,2097120,523504,509568,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1046976,2096672,4159872,1040928,4193984,2097120,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,4092])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096672,4192640,1040928,4194240,2097120,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (5/1024) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044736,2096672,4159872,1040928,4193344,2096672,523440,509056,1046552,0] [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,10232])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

private noncomputable def cp6s2x33 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1046976,2096672,4192640,1041312,4194240,2097120,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x33 : SqPack.T5.BitTree.pass hh vv cp6s2x33 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x33 _ _ _ (by norm_num) (by norm_num) bp6s2x33
#print axioms gp6s2x33

private noncomputable def cp6s2x68 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4192640,1041312,4194240,2097120,524272,509824,1046552,0] [0,2095103,63616,41728,808960,250368,64512,16256,61440,65408,16711616,131068])
private theorem bp6s2x68 : SqPack.T5.BitTree.pass hh vv cp6s2x68 (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x68 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x68 _ _ _ (by norm_num) (by norm_num) bp6s2x68
#print axioms gp6s2x68

private noncomputable def cp6s2x69 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4159872,1040928,4193472,2096992,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x69 : SqPack.T5.BitTree.pass hh vv cp6s2x69 (5/1024) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x69 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x69 _ _ _ (by norm_num) (by norm_num) bp6s2x69
#print axioms gp6s2x69

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040928,4194240,2097120,524272,509568,1046552,0] [0,2095103,63616,41728,808960,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

end SqPack.T5.LE.K14_85_0
