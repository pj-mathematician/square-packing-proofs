import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s0x6ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x6ea9 (1/256) (3/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ea9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x6ea9
#print axioms gp1s0x6ea9

private noncomputable def cp1s0x3755 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp1s0x3755 : SqPack.T5.BitTree.pass hh vv cp1s0x3755 (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3755 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3755 _ _ _ (by norm_num) (by norm_num) bp1s0x3755
#print axioms gp1s0x3755

private noncomputable def cp1s0x1bab : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x1bab : SqPack.T5.BitTree.pass hh vv cp1s0x1bab (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1bab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1bab _ _ _ (by norm_num) (by norm_num) bp1s0x1bab
#print axioms gp1s0x1bab

private noncomputable def cp1s0x6eb : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x6eb : SqPack.T5.BitTree.pass hh vv cp1s0x6eb (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6eb _ _ _ (by norm_num) (by norm_num) bp1s0x6eb
#print axioms gp1s0x6eb

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120832,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0xde0 : SqPack.T5.BitTree.pass hh vv cp1s0xde0 (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xde0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xde0 _ _ _ (by norm_num) (by norm_num) bp1s0xde0
#print axioms gp1s0xde0

private noncomputable def cp1s0xde1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [4,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,1046552,0])
private theorem bp1s0xde1 : SqPack.T5.BitTree.pass hh vv cp1s0xde1 (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xde1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xde1 _ _ _ (by norm_num) (by norm_num) bp1s0xde1
#print axioms gp1s0xde1

private noncomputable def cp1s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x6f1 : SqPack.T5.BitTree.pass hh vv cp1s0x6f1 (1/256) (3/512) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6f1 _ _ _ (by norm_num) (by norm_num) bp1s0x6f1
#print axioms gp1s0x6f1

private noncomputable def cp1s0x379 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x379 : SqPack.T5.BitTree.pass hh vv cp1s0x379 (1/256) (3/512) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x379 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x379 _ _ _ (by norm_num) (by norm_num) bp1s0x379
#print axioms gp1s0x379

end SqPack.T5.LE.K85_15_0
