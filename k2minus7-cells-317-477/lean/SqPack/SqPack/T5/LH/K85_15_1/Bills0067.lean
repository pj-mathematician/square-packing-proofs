import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1b501 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x1b501 : SqPack.T5.BitTree.pass hh vv cp1s0x1b501 (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b501 : Good SqPack.T2.D7Side18.table (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1b501 _ _ _ (by norm_num) (by norm_num) bp1s0x1b501
#print axioms gp1s0x1b501

private noncomputable def cp1s0xda81 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0xda81 : SqPack.T5.BitTree.pass hh vv cp1s0xda81 (1/128) (259/32768) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda81 : Good SqPack.T2.D7Side18.table (1/128) (259/32768) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xda81 _ _ _ (by norm_num) (by norm_num) bp1s0xda81
#print axioms gp1s0xda81

private noncomputable def cp1s0x6d41 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x6d41 : SqPack.T5.BitTree.pass hh vv cp1s0x6d41 (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d41 : Good SqPack.T2.D7Side18.table (1/128) (259/32768) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6d41 _ _ _ (by norm_num) (by norm_num) bp1s0x6d41
#print axioms gp1s0x6d41

private noncomputable def cp1s0x36a1 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,944128,250368,65024,16256,63488,65408,16711616,2097148,0] [4,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0])
private theorem bp1s0x36a1 : SqPack.T5.BitTree.pass hh vv cp1s0x36a1 (259/32768) (131/16384) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36a1 : Good SqPack.T2.D7Side18.table (259/32768) (131/16384) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x36a1 _ _ _ (by norm_num) (by norm_num) bp1s0x36a1
#print axioms gp1s0x36a1

private noncomputable def cp1s0x1b51 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp1s0x1b51 : SqPack.T5.BitTree.pass hh vv cp1s0x1b51 (131/16384) (67/8192) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b51 : Good SqPack.T2.D7Side18.table (131/16384) (67/8192) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x1b51 _ _ _ (by norm_num) (by norm_num) bp1s0x1b51
#print axioms gp1s0x1b51

private noncomputable def cp1s0xda9 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0xda9 : SqPack.T5.BitTree.pass hh vv cp1s0xda9 (67/8192) (35/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xda9 : Good SqPack.T2.D7Side18.table (67/8192) (35/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xda9 _ _ _ (by norm_num) (by norm_num) bp1s0xda9
#print axioms gp1s0xda9

private noncomputable def cp1s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x6d5 : SqPack.T5.BitTree.pass hh vv cp1s0x6d5 (35/4096) (19/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x6d5 _ _ _ (by norm_num) (by norm_num) bp1s0x6d5
#print axioms gp1s0x6d5

private noncomputable def cp1s0x36b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x36b : SqPack.T5.BitTree.pass hh vv cp1s0x36b (19/2048) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x36b _ _ _ (by norm_num) (by norm_num) bp1s0x36b
#print axioms gp1s0x36b

private noncomputable def cp1s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0xdb : SqPack.T5.BitTree.pass hh vv cp1s0xdb (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xdb : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0xdb _ _ _ (by norm_num) (by norm_num) bp1s0xdb
#print axioms gp1s0xdb

end SqPack.T5.LH.K85_15_1
