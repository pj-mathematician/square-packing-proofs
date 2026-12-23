import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096672,4159872,1040928,4193344,2088480,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,10236])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040928,4193344,2096672,490672,509056,1046552,0] [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,10236])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040928,4193344,2088480,490672,509056,1046552,0] [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,10236])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4193472,2096736,523504,509056,1046552,0] [0,1046527,63616,41216,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096672,523440,509056,1046552,0] [0,1046527,22528,40960,804864,250368,64512,16256,61440,65408,15663040,262140])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1xf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096672,522416,509056,1046552,0] [0,1046527,22528,40960,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s1xf : SqPack.T5.BitTree.pass hh vv cp6s1xf (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1xf _ _ _ (by norm_num) (by norm_num) bp6s1xf
#print axioms gp6s1xf

private noncomputable def cp6s2x40 : SqPack.T5.BitTree.Cert := (.leaf [64524,121184,1046976,2096672,4192640,1041184,4194240,2097120,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,4092])
private theorem bp6s2x40 : SqPack.T5.BitTree.pass hh vv cp6s2x40 (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x40 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x40 _ _ _ (by norm_num) (by norm_num) bp6s2x40
#print axioms gp6s2x40

private noncomputable def cp6s2x82 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096672,4159872,1040928,4193472,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2044])
private theorem bp6s2x82 : SqPack.T5.BitTree.pass hh vv cp6s2x82 (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x82 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x82 _ _ _ (by norm_num) (by norm_num) bp6s2x82
#print axioms gp6s2x82

private noncomputable def cp6s2x106 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096672,4159872,1040928,4193344,2096672,490672,509056,1046552,0] [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2044])
private theorem bp6s2x106 : SqPack.T5.BitTree.pass hh vv cp6s2x106 (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x106 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x106 _ _ _ (by norm_num) (by norm_num) bp6s2x106
#print axioms gp6s2x106

end SqPack.T5.LE.K14_85_0
