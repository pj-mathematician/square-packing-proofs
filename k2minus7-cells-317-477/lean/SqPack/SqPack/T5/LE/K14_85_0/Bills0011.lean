import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x164 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x164 : SqPack.T5.BitTree.pass hh vv cp6s2x164 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x164 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x164 _ _ _ (by norm_num) (by norm_num) bp6s2x164
#print axioms gp6s2x164

private noncomputable def cp6s2x165 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4193344,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x165 : SqPack.T5.BitTree.pass hh vv cp6s2x165 (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x165 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x165 _ _ _ (by norm_num) (by norm_num) bp6s2x165
#print axioms gp6s2x165

private noncomputable def cp6s2x166 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4192640,1041312,4194240,2097120,524272,509568,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x166 : SqPack.T5.BitTree.pass hh vv cp6s2x166 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x166 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x166 _ _ _ (by norm_num) (by norm_num) bp6s2x166
#print axioms gp6s2x166

private noncomputable def cp6s2x167 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x167 : SqPack.T5.BitTree.pass hh vv cp6s2x167 (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x167 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x167 _ _ _ (by norm_num) (by norm_num) bp6s2x167
#print axioms gp6s2x167

private noncomputable def cp6s2xb4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,131068])
private theorem bp6s2xb4 : SqPack.T5.BitTree.pass hh vv cp6s2xb4 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb4 _ _ _ (by norm_num) (by norm_num) bp6s2xb4
#print axioms gp6s2xb4

private noncomputable def cp6s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2xb5 : SqPack.T5.BitTree.pass hh vv cp6s2xb5 (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb5 _ _ _ (by norm_num) (by norm_num) bp6s2xb5
#print axioms gp6s2xb5

private noncomputable def cp6s2x5b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x5b : SqPack.T5.BitTree.pass hh vv cp6s2x5b (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x5b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x5b _ _ _ (by norm_num) (by norm_num) bp6s2x5b
#print axioms gp6s2x5b

private noncomputable def cp6s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,131068])
private theorem bp6s2xb8 : SqPack.T5.BitTree.pass hh vv cp6s2xb8 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb8 _ _ _ (by norm_num) (by norm_num) bp6s2xb8
#print axioms gp6s2xb8

private noncomputable def cp6s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4194240,1045472,4194240,2097136,524016,509824,1046552,0] [0,2095103,63616,57600,935936,250368,65024,16256,63488,65408,16711616,262140])
private theorem bp6s2xb9 : SqPack.T5.BitTree.pass hh vv cp6s2xb9 (1/512) (5/1024) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xb9 _ _ _ (by norm_num) (by norm_num) bp6s2xb9
#print axioms gp6s2xb9

end SqPack.T5.LE.K14_85_0
