import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x117fe : SqPack.T5.BitTree.Cert := (.leaf [104,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp6s0x117fe : SqPack.T5.BitTree.pass hh vv cp6s0x117fe 0 (1/2048) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x117fe : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x117fe _ _ _ (by norm_num) (by norm_num) bp6s0x117fe
#print axioms gp6s0x117fe

private noncomputable def cp6s0x117ff : SqPack.T5.BitTree.Cert := (.leaf [96,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,63512])
private theorem bp6s0x117ff : SqPack.T5.BitTree.pass hh vv cp6s0x117ff (1/2048) (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x117ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x117ff _ _ _ (by norm_num) (by norm_num) bp6s0x117ff
#print axioms gp6s0x117ff

private noncomputable def cp6s0x230 : SqPack.T5.BitTree.Cert := (.leaf [8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp6s0x230 : SqPack.T5.BitTree.pass hh vv cp6s0x230 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x230 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x230 _ _ _ (by norm_num) (by norm_num) bp6s0x230
#print axioms gp6s0x230

private noncomputable def cp6s0x231 : SqPack.T5.BitTree.Cert := (.leaf [706559,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,63512])
private theorem bp6s0x231 : SqPack.T5.BitTree.pass hh vv cp6s0x231 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x231 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x231 _ _ _ (by norm_num) (by norm_num) bp6s0x231
#print axioms gp6s0x231

private noncomputable def cp6s0x119 : SqPack.T5.BitTree.Cert := (.leaf [1034239,63616,57600,804864,250368,516096,130048,245760,130816,16711616,4188156,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp6s0x119 : SqPack.T5.BitTree.pass hh vv cp6s0x119 0 (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x119 _ _ _ (by norm_num) (by norm_num) bp6s0x119
#print axioms gp6s0x119

private noncomputable def cp6s0x8d : SqPack.T5.BitTree.Cert := (.leaf [1034239,55296,40960,804864,250368,516096,130048,245760,130816,16711616,4188156,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp6s0x8d : SqPack.T5.BitTree.pass hh vv cp6s0x8d 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x8d _ _ _ (by norm_num) (by norm_num) bp6s0x8d
#print axioms gp6s0x8d

private noncomputable def cp6s0x238 : SqPack.T5.BitTree.Cert := (.leaf [51198,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp6s0x238 : SqPack.T5.BitTree.pass hh vv cp6s0x238 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x238 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x238 _ _ _ (by norm_num) (by norm_num) bp6s0x238
#print axioms gp6s0x238

private noncomputable def cp6s0x239 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s0x239 : SqPack.T5.BitTree.pass hh vv cp6s0x239 0 (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x239 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x239 _ _ _ (by norm_num) (by norm_num) bp6s0x239
#print axioms gp6s0x239

private noncomputable def cp6s0x11d : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s0x11d : SqPack.T5.BitTree.pass hh vv cp6s0x11d 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x11d _ _ _ (by norm_num) (by norm_num) bp6s0x11d
#print axioms gp6s0x11d

end SqPack.T5.LH.K84_15_0
