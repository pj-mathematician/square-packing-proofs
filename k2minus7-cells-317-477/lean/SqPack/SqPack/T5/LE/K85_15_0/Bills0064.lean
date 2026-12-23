import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x4a0 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4a0 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0
#print axioms gp1s0x4a0

private noncomputable def cp1s0x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72716,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x4a1 : SqPack.T5.BitTree.pass hh vv cp1s0x4a1 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4a1 _ _ _ (by norm_num) (by norm_num) bp1s0x4a1
#print axioms gp1s0x4a1

private noncomputable def cp1s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x251 : SqPack.T5.BitTree.pass hh vv cp1s0x251 0 (1/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x251 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x251 _ _ _ (by norm_num) (by norm_num) bp1s0x251
#print axioms gp1s0x251

private noncomputable def cp1s0x129 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72708,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x129 : SqPack.T5.BitTree.pass hh vv cp1s0x129 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x129 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x129 _ _ _ (by norm_num) (by norm_num) bp1s0x129
#print axioms gp1s0x129

private noncomputable def cp1s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x12a : SqPack.T5.BitTree.pass hh vv cp1s0x12a 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12a _ _ _ (by norm_num) (by norm_num) bp1s0x12a
#print axioms gp1s0x12a

private noncomputable def cp1s0x4ac : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72708,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x4ac : SqPack.T5.BitTree.pass hh vv cp1s0x4ac 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4ac _ _ _ (by norm_num) (by norm_num) bp1s0x4ac
#print axioms gp1s0x4ac

private noncomputable def cp1s0x95a : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72708,120832,1040640,2063392,4157568,1040416,4192320,1965088,489648,507904,1046552,0])
private theorem bp1s0x95a : SqPack.T5.BitTree.pass hh vv cp1s0x95a 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x95a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x95a _ _ _ (by norm_num) (by norm_num) bp1s0x95a
#print axioms gp1s0x95a

private noncomputable def cp1s0x12b6 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [71684,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,1046552,0])
private theorem bp1s0x12b6 : SqPack.T5.BitTree.pass hh vv cp1s0x12b6 0 (1/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12b6 _ _ _ (by norm_num) (by norm_num) bp1s0x12b6
#print axioms gp1s0x12b6

private noncomputable def cp1s0x12b7 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x12b7 : SqPack.T5.BitTree.pass hh vv cp1s0x12b7 0 (1/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12b7 _ _ _ (by norm_num) (by norm_num) bp1s0x12b7
#print axioms gp1s0x12b7

end SqPack.T5.LE.K85_15_0
