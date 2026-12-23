import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x270 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4192640,1040928,4193472,2096992,523504,509056,1046552,0] [0,2095103,63488,41216,804864,250368,64512,16256,61440,65408,16711616,131068])
private theorem bp6s2x270 : SqPack.T5.BitTree.pass hh vv cp6s2x270 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x270 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x270 _ _ _ (by norm_num) (by norm_num) bp6s2x270
#print axioms gp6s2x270

private noncomputable def cp6s2x271 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x271 : SqPack.T5.BitTree.pass hh vv cp6s2x271 (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x271 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x271 _ _ _ (by norm_num) (by norm_num) bp6s2x271
#print axioms gp6s2x271

private noncomputable def cp6s2x139 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x139 : SqPack.T5.BitTree.pass hh vv cp6s2x139 (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x139 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x139 _ _ _ (by norm_num) (by norm_num) bp6s2x139
#print axioms gp6s2x139

private noncomputable def cp6s2x13a : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4192640,1040928,4193472,2096992,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x13a : SqPack.T5.BitTree.pass hh vv cp6s2x13a (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x13a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x13a _ _ _ (by norm_num) (by norm_num) bp6s2x13a
#print axioms gp6s2x13a

private noncomputable def cp6s2x13b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4193472,2096736,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428])
private theorem bp6s2x13b : SqPack.T5.BitTree.pass hh vv cp6s2x13b (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x13b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x13b _ _ _ (by norm_num) (by norm_num) bp6s2x13b
#print axioms gp6s2x13b

private noncomputable def cp6s2x9e : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4192640,1040928,4193472,2096992,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s2x9e : SqPack.T5.BitTree.pass hh vv cp6s2x9e (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x9e _ _ _ (by norm_num) (by norm_num) bp6s2x9e
#print axioms gp6s2x9e

private noncomputable def cp6s2x9f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4193472,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,1048572])
private theorem bp6s2x9f : SqPack.T5.BitTree.pass hh vv cp6s2x9f (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x9f _ _ _ (by norm_num) (by norm_num) bp6s2x9f
#print axioms gp6s2x9f

private noncomputable def cp6s2xa0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096672,4159872,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2044])
private theorem bp6s2xa0 : SqPack.T5.BitTree.pass hh vv cp6s2xa0 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xa0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xa0 _ _ _ (by norm_num) (by norm_num) bp6s2xa0
#print axioms gp6s2xa0

private noncomputable def cp6s2x142 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096672,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2044])
private theorem bp6s2x142 : SqPack.T5.BitTree.pass hh vv cp6s2x142 (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x142 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x142 _ _ _ (by norm_num) (by norm_num) bp6s2x142
#print axioms gp6s2x142

end SqPack.T5.LE.K14_85_0
