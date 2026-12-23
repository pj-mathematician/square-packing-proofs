import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x99e : SqPack.T5.BitTree.Cert := (.leaf [0,261132,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [764,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x99e : SqPack.T5.BitTree.pass hh vv cp2s0x99e (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x99e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x99e _ _ _ (by norm_num) (by norm_num) bp2s0x99e
#print axioms gp2s0x99e

private noncomputable def cp2s0x99f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [764,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x99f : SqPack.T5.BitTree.pass hh vv cp2s0x99f (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x99f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x99f _ _ _ (by norm_num) (by norm_num) bp2s0x99f
#print axioms gp2s0x99f

private noncomputable def cp2s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [2082815,6144,40960,804864,250368,516096,130048,245760,130816,15663040,7333884,0])
private theorem bp2s0x9a : SqPack.T5.BitTree.pass hh vv cp2s0x9a (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x9a _ _ _ (by norm_num) (by norm_num) bp2s0x9a
#print axioms gp2s0x9a

private noncomputable def cp2s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x136 : SqPack.T5.BitTree.pass hh vv cp2s0x136 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x136 _ _ _ (by norm_num) (by norm_num) bp2s0x136
#print axioms gp2s0x136

private noncomputable def cp2s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [1020,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x137 : SqPack.T5.BitTree.pass hh vv cp2s0x137 (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x137 _ _ _ (by norm_num) (by norm_num) bp2s0x137
#print axioms gp2s0x137

private noncomputable def cp2s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096736,523504,509056,948248] [4179967,63616,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x9c : SqPack.T5.BitTree.pass hh vv cp2s0x9c (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x9c _ _ _ (by norm_num) (by norm_num) bp2s0x9c
#print axioms gp2s0x9c

private noncomputable def cp2s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,948248] [2082815,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x13a : SqPack.T5.BitTree.pass hh vv cp2s0x13a (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x13a _ _ _ (by norm_num) (by norm_num) bp2s0x13a
#print axioms gp2s0x13a

private noncomputable def cp2s0x4ec : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,931864] [182268,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x4ec : SqPack.T5.BitTree.pass hh vv cp2s0x4ec (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4ec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x4ec _ _ _ (by norm_num) (by norm_num) bp2s0x4ec
#print axioms gp2s0x4ec

private noncomputable def cp2s0x4ed : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,948248] [182268,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x4ed : SqPack.T5.BitTree.pass hh vv cp2s0x4ed (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x4ed _ _ _ (by norm_num) (by norm_num) bp2s0x4ed
#print axioms gp2s0x4ed

end SqPack.T5.LC.K15_84_0
