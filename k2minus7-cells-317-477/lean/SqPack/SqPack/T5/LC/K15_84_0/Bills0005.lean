import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [2082814,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x216 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,931864] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x216 : SqPack.T5.BitTree.pass hh vv cp2s0x216 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x216 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x216 _ _ _ (by norm_num) (by norm_num) bp2s0x216
#print axioms gp2s0x216

private noncomputable def cp2s0x217 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [1020,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x217 : SqPack.T5.BitTree.pass hh vv cp2s0x217 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x217 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x217 _ _ _ (by norm_num) (by norm_num) bp2s0x217
#print axioms gp2s0x217

private noncomputable def cp2s0x218 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,931864] [2082815,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x218 : SqPack.T5.BitTree.pass hh vv cp2s0x218 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x218 _ _ _ (by norm_num) (by norm_num) bp2s0x218
#print axioms gp2s0x218

private noncomputable def cp2s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,948248] [2082815,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x219 : SqPack.T5.BitTree.pass hh vv cp2s0x219 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x219 _ _ _ (by norm_num) (by norm_num) bp2s0x219
#print axioms gp2s0x219

private noncomputable def cp2s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,948248] [2082815,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x10d : SqPack.T5.BitTree.pass hh vv cp2s0x10d 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x10d _ _ _ (by norm_num) (by norm_num) bp2s0x10d
#print axioms gp2s0x10d

private noncomputable def cp2s0x438 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,931864] [51196,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp2s0x438 : SqPack.T5.BitTree.pass hh vv cp2s0x438 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x438 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x438 _ _ _ (by norm_num) (by norm_num) bp2s0x438
#print axioms gp2s0x438

private noncomputable def cp2s0x439 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,948248] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x439 : SqPack.T5.BitTree.pass hh vv cp2s0x439 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x439 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x439 _ _ _ (by norm_num) (by norm_num) bp2s0x439
#print axioms gp2s0x439

private noncomputable def cp2s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,948248] [51196,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0])
private theorem bp2s0x21d : SqPack.T5.BitTree.pass hh vv cp2s0x21d 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x21d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp2s0x21d _ _ _ (by norm_num) (by norm_num) bp2s0x21d
#print axioms gp2s0x21d

end SqPack.T5.LC.K15_84_0
