import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x12b : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x12b : SqPack.T5.BitTree.pass hh vv cp6s0x12b (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12b _ _ _ (by norm_num) (by norm_num) bp6s0x12b
#print axioms gp6s0x12b

private noncomputable def cp6s0x12c : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s0x12c : SqPack.T5.BitTree.pass hh vv cp6s0x12c (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12c _ _ _ (by norm_num) (by norm_num) bp6s0x12c
#print axioms gp6s0x12c

private noncomputable def cp6s0x25a : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s0x25a : SqPack.T5.BitTree.pass hh vv cp6s0x25a (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x25a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x25a _ _ _ (by norm_num) (by norm_num) bp6s0x25a
#print axioms gp6s0x25a

private noncomputable def cp6s0x25b : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x25b : SqPack.T5.BitTree.pass hh vv cp6s0x25b (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x25b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x25b _ _ _ (by norm_num) (by norm_num) bp6s0x25b
#print axioms gp6s0x25b

private noncomputable def cp6s0x12e : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x12e : SqPack.T5.BitTree.pass hh vv cp6s0x12e (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12e _ _ _ (by norm_num) (by norm_num) bp6s0x12e
#print axioms gp6s0x12e

private noncomputable def cp6s0x978 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,41216,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x978 : SqPack.T5.BitTree.pass hh vv cp6s0x978 (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x978 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x978 _ _ _ (by norm_num) (by norm_num) bp6s0x978
#print axioms gp6s0x978

private noncomputable def cp6s0x12f2 : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41216,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s0x12f2 : SqPack.T5.BitTree.pass hh vv cp6s0x12f2 (1/1024) (1/512) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12f2 _ _ _ (by norm_num) (by norm_num) bp6s0x12f2
#print axioms gp6s0x12f2

private noncomputable def cp6s0x12f3 : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x12f3 : SqPack.T5.BitTree.pass hh vv cp6s0x12f3 (1/1024) (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x12f3 _ _ _ (by norm_num) (by norm_num) bp6s0x12f3
#print axioms gp6s0x12f3

private noncomputable def cp6s0x4bd : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s0x4bd : SqPack.T5.BitTree.pass hh vv cp6s0x4bd (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s0x4bd _ _ _ (by norm_num) (by norm_num) bp6s0x4bd
#print axioms gp6s0x4bd

end SqPack.T5.LH.K84_15_0
