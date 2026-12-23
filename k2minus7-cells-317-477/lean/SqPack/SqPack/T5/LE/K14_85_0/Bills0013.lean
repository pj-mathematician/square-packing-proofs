import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044864,2096160,4157824,1040928,4193472,2096672,523440,509056,1046552,0] [0,1046527,22528,40960,804864,250368,64512,16256,61440,65408,15663040,524284])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x1b8 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4192640,1040928,4193472,2097120,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,245756])
private theorem bp6s2x1b8 : SqPack.T5.BitTree.pass hh vv cp6s2x1b8 (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x1b8 _ _ _ (by norm_num) (by norm_num) bp6s2x1b8
#print axioms gp6s2x1b8

private noncomputable def cp6s2x1b9 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040928,4193472,2096672,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,16711616,786428])
private theorem bp6s2x1b9 : SqPack.T5.BitTree.pass hh vv cp6s2x1b9 (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x1b9 _ _ _ (by norm_num) (by norm_num) bp6s2x1b9
#print axioms gp6s2x1b9

private noncomputable def cp6s2xdd : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096224,4190592,1044512,4194240,2097136,524272,509824,1046552,0] [0,1046527,63616,58112,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s2xdd : SqPack.T5.BitTree.pass hh vv cp6s2xdd (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xdd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2xdd _ _ _ (by norm_num) (by norm_num) bp6s2xdd
#print axioms gp6s2xdd

private noncomputable def cp6s2x6f : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096224,4190592,1040928,4194240,2097120,524272,509568,1046552,0] [0,1046527,63616,41216,804864,250368,64512,16256,61440,65408,16711616,524284])
private theorem bp6s2x6f : SqPack.T5.BitTree.pass hh vv cp6s2x6f (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x6f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x6f _ _ _ (by norm_num) (by norm_num) bp6s2x6f
#print axioms gp6s2x6f

private noncomputable def cp6s2x70 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1046976,2096928,4159872,1041312,4194240,2097120,523504,509056,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,4092])
private theorem bp6s2x70 : SqPack.T5.BitTree.pass hh vv cp6s2x70 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x70 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x70 _ _ _ (by norm_num) (by norm_num) bp6s2x70
#print axioms gp6s2x70

private noncomputable def cp6s2x71 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096992,4194176,1041312,4194240,2097120,524272,509824,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x71 : SqPack.T5.BitTree.pass hh vv cp6s2x71 (5/1024) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x71 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x71 _ _ _ (by norm_num) (by norm_num) bp6s2x71
#print axioms gp6s2x71

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1046912,2096672,4159872,1040928,4193472,2096992,523440,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,14332])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1046976,2096672,4159872,1040928,4194240,2097120,523504,509056,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,16380])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

end SqPack.T5.LE.K14_85_0
