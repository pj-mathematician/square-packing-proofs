import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x49 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044736,2096160,4159872,1040928,4193344,2096672,523440,509056,1046552,0] [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,16380])
private theorem bp6s2x49 : SqPack.T5.BitTree.pass hh vv cp6s2x49 (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x49 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x49 _ _ _ (by norm_num) (by norm_num) bp6s2x49
#print axioms gp6s2x49

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044928,2096160,4190592,1040928,4193472,2096736,523504,509056,1046552,0] [0,1046527,63488,40960,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

private noncomputable def cp6s2x98 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1046976,2096672,4159872,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2044])
private theorem bp6s2x98 : SqPack.T5.BitTree.pass hh vv cp6s2x98 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x98 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x98 _ _ _ (by norm_num) (by norm_num) bp6s2x98
#print axioms gp6s2x98

private noncomputable def cp6s2x132 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1046976,2096672,4192640,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,4092])
private theorem bp6s2x132 : SqPack.T5.BitTree.pass hh vv cp6s2x132 (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x132 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x132 _ _ _ (by norm_num) (by norm_num) bp6s2x132
#print axioms gp6s2x132

private noncomputable def cp6s2x133 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1046976,2096672,4192640,1040928,4193984,2097120,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,12284])
private theorem bp6s2x133 : SqPack.T5.BitTree.pass hh vv cp6s2x133 (1/512) (5/1024) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x133 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x133 _ _ _ (by norm_num) (by norm_num) bp6s2x133
#print axioms gp6s2x133

private noncomputable def cp6s2x9a : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096736,4192640,1041312,4194240,2097120,523504,509568,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x9a : SqPack.T5.BitTree.pass hh vv cp6s2x9a (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x9a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x9a _ _ _ (by norm_num) (by norm_num) bp6s2x9a
#print axioms gp6s2x9a

private noncomputable def cp6s2x26c : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4159872,1040928,4193472,2096736,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,49148])
private theorem bp6s2x26c : SqPack.T5.BitTree.pass hh vv cp6s2x26c (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x26c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x26c _ _ _ (by norm_num) (by norm_num) bp6s2x26c
#print axioms gp6s2x26c

private noncomputable def cp6s2x26d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040928,4193344,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,49148])
private theorem bp6s2x26d : SqPack.T5.BitTree.pass hh vv cp6s2x26d (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x26d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x26d _ _ _ (by norm_num) (by norm_num) bp6s2x26d
#print axioms gp6s2x26d

private noncomputable def cp6s2x137 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040928,4193344,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,49148])
private theorem bp6s2x137 : SqPack.T5.BitTree.pass hh vv cp6s2x137 (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x137 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x137 _ _ _ (by norm_num) (by norm_num) bp6s2x137
#print axioms gp6s2x137

end SqPack.T5.LE.K14_85_0
