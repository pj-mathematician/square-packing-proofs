import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x96d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x96d : SqPack.T5.BitTree.pass hh vv cp1s0x96d 0 (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x96d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x96d _ _ _ (by norm_num) (by norm_num) bp1s0x96d
#print axioms gp1s0x96d

private noncomputable def cp1s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x4b7 : SqPack.T5.BitTree.pass hh vv cp1s0x4b7 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4b7 _ _ _ (by norm_num) (by norm_num) bp1s0x4b7
#print axioms gp1s0x4b7

private noncomputable def cp1s0x12e0 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,32768,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x12e0 : SqPack.T5.BitTree.pass hh vv cp1s0x12e0 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12e0 _ _ _ (by norm_num) (by norm_num) bp1s0x12e0
#print axioms gp1s0x12e0

private noncomputable def cp1s0x12e1 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x12e1 : SqPack.T5.BitTree.pass hh vv cp1s0x12e1 0 (1/1024) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (57/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12e1 _ _ _ (by norm_num) (by norm_num) bp1s0x12e1
#print axioms gp1s0x12e1

private noncomputable def cp1s0x971 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x971 : SqPack.T5.BitTree.pass hh vv cp1s0x971 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x971 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x971 _ _ _ (by norm_num) (by norm_num) bp1s0x971
#print axioms gp1s0x971

private noncomputable def cp1s0x4b9 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [4,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,507904,1046552,0])
private theorem bp1s0x4b9 : SqPack.T5.BitTree.pass hh vv cp1s0x4b9 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4b9 _ _ _ (by norm_num) (by norm_num) bp1s0x4b9
#print axioms gp1s0x4b9

private noncomputable def cp1s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x25d : SqPack.T5.BitTree.pass hh vv cp1s0x25d 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x25d _ _ _ (by norm_num) (by norm_num) bp1s0x25d
#print axioms gp1s0x25d

private noncomputable def cp1s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [4,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0])
private theorem bp1s0x12f : SqPack.T5.BitTree.pass hh vv cp1s0x12f 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12f _ _ _ (by norm_num) (by norm_num) bp1s0x12f
#print axioms gp1s0x12f

private noncomputable def cp1s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,522264,0])
private theorem bp1s0x4c : SqPack.T5.BitTree.pass hh vv cp1s0x4c (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4c _ _ _ (by norm_num) (by norm_num) bp1s0x4c
#print axioms gp1s0x4c

end SqPack.T5.LE.K85_15_0
