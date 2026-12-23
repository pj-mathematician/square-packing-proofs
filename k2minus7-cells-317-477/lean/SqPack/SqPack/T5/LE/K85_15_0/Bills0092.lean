import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3ee : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [2052,120864,1044800,2096160,4190336,1040416,4192320,2096224,522480,507904,1046552,0])
private theorem bp1s0x3ee : SqPack.T5.BitTree.pass hh vv cp1s0x3ee (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3ee _ _ _ (by norm_num) (by norm_num) bp1s0x3ee
#print axioms gp1s0x3ee

private noncomputable def cp1s0x3ef : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157568,1040416,4192256,2096160,489648,507904,1046552,0])
private theorem bp1s0x3ef : SqPack.T5.BitTree.pass hh vv cp1s0x3ef (3/512) (1/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3ef _ _ _ (by norm_num) (by norm_num) bp1s0x3ef
#print axioms gp1s0x3ef

private noncomputable def cp1s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x1f8 : SqPack.T5.BitTree.pass hh vv cp1s0x1f8 (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1f8 _ _ _ (by norm_num) (by norm_num) bp1s0x1f8
#print axioms gp1s0x1f8

private noncomputable def cp1s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [71684,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0])
private theorem bp1s0x3f2 : SqPack.T5.BitTree.pass hh vv cp1s0x3f2 (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x3f2 _ _ _ (by norm_num) (by norm_num) bp1s0x3f2
#print axioms gp1s0x3f2

private noncomputable def cp1s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x7e6 : SqPack.T5.BitTree.pass hh vv cp1s0x7e6 (3/512) (1/128) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x7e6 _ _ _ (by norm_num) (by norm_num) bp1s0x7e6
#print axioms gp1s0x7e6

private noncomputable def cp1s0x7e7 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x7e7 : SqPack.T5.BitTree.pass hh vv cp1s0x7e7 (3/512) (1/128) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x7e7 _ _ _ (by norm_num) (by norm_num) bp1s0x7e7
#print axioms gp1s0x7e7

private noncomputable def cp1s0x7e8 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x7e8 : SqPack.T5.BitTree.pass hh vv cp1s0x7e8 (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x7e8 _ _ _ (by norm_num) (by norm_num) bp1s0x7e8
#print axioms gp1s0x7e8

private noncomputable def cp1s0xfd2 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0xfd2 : SqPack.T5.BitTree.pass hh vv cp1s0xfd2 (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xfd2 _ _ _ (by norm_num) (by norm_num) bp1s0xfd2
#print axioms gp1s0xfd2

private noncomputable def cp1s0xfd3 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0xfd3 : SqPack.T5.BitTree.pass hh vv cp1s0xfd3 (3/512) (1/128) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xfd3 _ _ _ (by norm_num) (by norm_num) bp1s0xfd3
#print axioms gp1s0xfd3

end SqPack.T5.LE.K85_15_0
