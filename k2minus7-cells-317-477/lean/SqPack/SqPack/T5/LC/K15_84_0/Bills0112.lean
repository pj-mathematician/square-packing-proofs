import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x863 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x863 : SqPack.T5.BitTree.pass hh vv cp5s0x863 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x863 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x863 _ _ _ (by norm_num) (by norm_num) bp5s0x863
#print axioms gp5s0x863

private noncomputable def cp5s0x432 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x432 : SqPack.T5.BitTree.pass hh vv cp5s0x432 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x432 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x432 _ _ _ (by norm_num) (by norm_num) bp5s0x432
#print axioms gp5s0x432

private noncomputable def cp5s0x10cc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x10cc : SqPack.T5.BitTree.pass hh vv cp5s0x10cc 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x10cc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10cc _ _ _ (by norm_num) (by norm_num) bp5s0x10cc
#print axioms gp5s0x10cc

private noncomputable def cp5s0x219a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x219a : SqPack.T5.BitTree.pass hh vv cp5s0x219a 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x219a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x219a _ _ _ (by norm_num) (by norm_num) bp5s0x219a
#print axioms gp5s0x219a

private noncomputable def cp5s0x219b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,948248] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x219b : SqPack.T5.BitTree.pass hh vv cp5s0x219b 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x219b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (-9/64)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x219b _ _ _ (by norm_num) (by norm_num) bp5s0x219b
#print axioms gp5s0x219b

private noncomputable def cp5s0x867 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x867 : SqPack.T5.BitTree.pass hh vv cp5s0x867 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x867 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x867 _ _ _ (by norm_num) (by norm_num) bp5s0x867
#print axioms gp5s0x867

private noncomputable def cp5s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120832,1044736,2096160,4157440,1040416,4192256,2096160,522416,507904,931864] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x10d : SqPack.T5.BitTree.pass hh vv cp5s0x10d 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10d _ _ _ (by norm_num) (by norm_num) bp5s0x10d
#print axioms gp5s0x10d

private noncomputable def cp5s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x10e : SqPack.T5.BitTree.pass hh vv cp5s0x10e 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10e _ _ _ (by norm_num) (by norm_num) bp5s0x10e
#print axioms gp5s0x10e

private noncomputable def cp5s0x43c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,931864] [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp5s0x43c : SqPack.T5.BitTree.pass hh vv cp5s0x43c 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x43c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x43c _ _ _ (by norm_num) (by norm_num) bp5s0x43c
#print axioms gp5s0x43c

end SqPack.T5.LC.K15_84_0
