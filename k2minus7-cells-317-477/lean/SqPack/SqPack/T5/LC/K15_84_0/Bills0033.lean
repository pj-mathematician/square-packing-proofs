import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x57f : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [764,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x57f : SqPack.T5.BitTree.pass hh vv cp2s0x57f (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x57f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x57f _ _ _ (by norm_num) (by norm_num) bp2s0x57f
#print axioms gp2s0x57f

private noncomputable def cp2s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120928,1044928,2096160,4190592,1040416,4192448,2096736,523504,509056,931864] [2082815,63488,41216,808960,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x58 : SqPack.T5.BitTree.pass hh vv cp2s0x58 (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x58 _ _ _ (by norm_num) (by norm_num) bp2s0x58
#print axioms gp2s0x58

private noncomputable def cp2s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,509056,931864] [51199,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0xb2 : SqPack.T5.BitTree.pass hh vv cp2s0xb2 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xb2 _ _ _ (by norm_num) (by norm_num) bp2s0xb2
#print axioms gp2s0xb2

private noncomputable def cp2s0x166 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x166 : SqPack.T5.BitTree.pass hh vv cp2s0x166 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x166 _ _ _ (by norm_num) (by norm_num) bp2s0x166
#print axioms gp2s0x166

private noncomputable def cp2s0x2ce : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [1020,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x2ce : SqPack.T5.BitTree.pass hh vv cp2s0x2ce (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x2ce _ _ _ (by norm_num) (by norm_num) bp2s0x2ce
#print axioms gp2s0x2ce

private noncomputable def cp2s0x59e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x59e : SqPack.T5.BitTree.pass hh vv cp2s0x59e (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x59e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x59e _ _ _ (by norm_num) (by norm_num) bp2s0x59e
#print axioms gp2s0x59e

private noncomputable def cp2s0x59f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [2044,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x59f : SqPack.T5.BitTree.pass hh vv cp2s0x59f (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x59f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x59f _ _ _ (by norm_num) (by norm_num) bp2s0x59f
#print axioms gp2s0x59f

private noncomputable def cp2s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096672,523440,509056,931864] [2082815,22528,40960,804864,250368,516096,130048,245760,130816,15663040,7333884,0])
private theorem bp2s0x5a : SqPack.T5.BitTree.pass hh vv cp2s0x5a (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x5a _ _ _ (by norm_num) (by norm_num) bp2s0x5a
#print axioms gp2s0x5a

private noncomputable def cp2s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [51196,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0xb6 : SqPack.T5.BitTree.pass hh vv cp2s0xb6 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0xb6 _ _ _ (by norm_num) (by norm_num) bp2s0xb6
#print axioms gp2s0xb6

end SqPack.T5.LC.K15_84_0
