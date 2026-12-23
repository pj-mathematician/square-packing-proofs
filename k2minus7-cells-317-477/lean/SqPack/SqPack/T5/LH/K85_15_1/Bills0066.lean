import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157568,1040416,4192256,2096160,489648,507904,1046552,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af (1/128) (11/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x1b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1b2 (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1b2
#print axioms gp1s0x1b2

private noncomputable def cp1s0x366 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [67588,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0])
private theorem bp1s0x366 : SqPack.T5.BitTree.pass hh vv cp1s0x366 (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x366 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x366 _ _ _ (by norm_num) (by norm_num) bp1s0x366
#print axioms gp1s0x366

private noncomputable def cp1s0x367 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x367 : SqPack.T5.BitTree.pass hh vv cp1s0x367 (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x367 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x367 _ _ _ (by norm_num) (by norm_num) bp1s0x367
#print axioms gp1s0x367

private noncomputable def cp1s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x368 : SqPack.T5.BitTree.pass hh vv cp1s0x368 (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x368 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x368 _ _ _ (by norm_num) (by norm_num) bp1s0x368
#print axioms gp1s0x368

private noncomputable def cp1s0x6d2 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x6d2 : SqPack.T5.BitTree.pass hh vv cp1s0x6d2 (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6d2 _ _ _ (by norm_num) (by norm_num) bp1s0x6d2
#print axioms gp1s0x6d2

private noncomputable def cp1s0x6d3 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x6d3 : SqPack.T5.BitTree.pass hh vv cp1s0x6d3 (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6d3 _ _ _ (by norm_num) (by norm_num) bp1s0x6d3
#print axioms gp1s0x6d3

private noncomputable def cp1s0x1b500 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67584,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x1b500 : SqPack.T5.BitTree.pass hh vv cp1s0x1b500 (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b500 : Good SqPack.T2.D7Side18.table (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1b500 _ _ _ (by norm_num) (by norm_num) bp1s0x1b500
#print axioms gp1s0x1b500

end SqPack.T5.LH.K85_15_1
