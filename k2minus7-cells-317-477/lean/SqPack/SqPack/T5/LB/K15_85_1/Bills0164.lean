import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,6176,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [764,38912,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,262144] [764,55296,40960,804864,250368,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0xf0 : SqPack.T5.BitTree.pass hh vv cp2s0xf0 (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0xf0 _ _ _ (by norm_num) (by norm_num) bp2s0xf0
#print axioms gp2s0xf0

private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,262144] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,55328,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [1020,38912,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,6176,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,458752] [1020,38912,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192320,2096224,522480,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp2s0x3e0 : SqPack.T5.BitTree.pass hh vv cp2s0x3e0 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x3e0 _ _ _ (by norm_num) (by norm_num) bp2s0x3e0
#print axioms gp2s0x3e0

private noncomputable def cp2s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0x3e1 : SqPack.T5.BitTree.pass hh vv cp2s0x3e1 (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x3e1 _ _ _ (by norm_num) (by norm_num) bp2s0x3e1
#print axioms gp2s0x3e1

private noncomputable def cp2s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,262144] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0x1f1 : SqPack.T5.BitTree.pass hh vv cp2s0x1f1 (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-15/16)⟩, ⟨(43/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x1f1 _ _ _ (by norm_num) (by norm_num) bp2s0x1f1
#print axioms gp2s0x1f1

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [2044,6144,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-7/8)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

end SqPack.T5.LB.K15_85_1
