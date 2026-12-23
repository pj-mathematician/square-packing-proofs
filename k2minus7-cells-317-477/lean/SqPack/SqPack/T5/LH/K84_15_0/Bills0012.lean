import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x47b : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x47b : SqPack.T5.BitTree.pass hh vv cp6s0x47b (1/2048) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x47b _ _ _ (by norm_num) (by norm_num) bp6s0x47b
#print axioms gp6s0x47b

private noncomputable def cp6s0x11f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x11f : SqPack.T5.BitTree.pass hh vv cp6s0x11f 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11f _ _ _ (by norm_num) (by norm_num) bp6s0x11f
#print axioms gp6s0x11f

private noncomputable def cp6s0x90 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,250368,516096,130048,245760,130816,15663040,4188156,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,24])
private theorem bp6s0x90 : SqPack.T5.BitTree.pass hh vv cp6s0x90 (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x90 _ _ _ (by norm_num) (by norm_num) bp6s0x90
#print axioms gp6s0x90

private noncomputable def cp6s0x91 : SqPack.T5.BitTree.Cert := (.leaf [706558,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,24])
private theorem bp6s0x91 : SqPack.T5.BitTree.pass hh vv cp6s0x91 (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x91 _ _ _ (by norm_num) (by norm_num) bp6s0x91
#print axioms gp6s0x91

private noncomputable def cp6s0x92 : SqPack.T5.BitTree.Cert := (.leaf [1034239,63488,41216,804864,250368,516096,130048,245760,130816,16777152,4188156,0] [0,523276,121184,1046976,2096672,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x92 : SqPack.T5.BitTree.pass hh vv cp6s0x92 (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x92 _ _ _ (by norm_num) (by norm_num) bp6s0x92
#print axioms gp6s0x92

private noncomputable def cp6s0x126 : SqPack.T5.BitTree.Cert := (.leaf [8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp6s0x126 : SqPack.T5.BitTree.pass hh vv cp6s0x126 (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x126 _ _ _ (by norm_num) (by norm_num) bp6s0x126
#print axioms gp6s0x126

private noncomputable def cp6s0x127 : SqPack.T5.BitTree.Cert := (.leaf [706558,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s0x127 : SqPack.T5.BitTree.pass hh vv cp6s0x127 (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x127 _ _ _ (by norm_num) (by norm_num) bp6s0x127
#print axioms gp6s0x127

private noncomputable def cp6s0x94 : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s0x94 : SqPack.T5.BitTree.pass hh vv cp6s0x94 (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x94 _ _ _ (by norm_num) (by norm_num) bp6s0x94
#print axioms gp6s0x94

private noncomputable def cp6s0x12a : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s0x12a : SqPack.T5.BitTree.pass hh vv cp6s0x12a (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12a _ _ _ (by norm_num) (by norm_num) bp6s0x12a
#print axioms gp6s0x12a

end SqPack.T5.LH.K84_15_0
