import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,1046527,22528,40960,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1046976,2096736,4192640,1041184,4194240,2097120,523504,509056,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,10236])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4193344,2096672,490672,509056,1046552,0] [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,10232])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1046976,2096672,4159872,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,10236])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4192640,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044928,2096160,4157824,1040416,4193472,2096736,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,786428])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

private noncomputable def cp6s1x16 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044736,2096160,4157824,1040416,4192320,2096672,522416,509056,1046552,0] [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,262140])
private theorem bp6s1x16 : SqPack.T5.BitTree.pass hh vv cp6s1x16 (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x16 _ _ _ (by norm_num) (by norm_num) bp6s1x16
#print axioms gp6s1x16

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096224,4192640,1040928,4193472,2096736,523504,509056,1046552,0] [0,2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,262140])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4193472,2096736,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,786428])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

end SqPack.T5.LE.K14_85_0
