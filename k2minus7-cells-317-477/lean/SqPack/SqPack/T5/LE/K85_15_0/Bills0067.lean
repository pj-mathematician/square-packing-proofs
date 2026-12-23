import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12d54 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s0x12d54 : SqPack.T5.BitTree.pass hh vv cp1s0x12d54 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d54 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12d54 _ _ _ (by norm_num) (by norm_num) bp1s0x12d54
#print axioms gp1s0x12d54

private noncomputable def cp1s0x12d55 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s0x12d55 : SqPack.T5.BitTree.pass hh vv cp1s0x12d55 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d55 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12d55 _ _ _ (by norm_num) (by norm_num) bp1s0x12d55
#print axioms gp1s0x12d55

private noncomputable def cp1s0x96ab : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x96ab : SqPack.T5.BitTree.pass hh vv cp1s0x96ab 0 (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x96ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x96ab _ _ _ (by norm_num) (by norm_num) bp1s0x96ab
#print axioms gp1s0x96ab

private noncomputable def cp1s0x25ab : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s0x25ab : SqPack.T5.BitTree.pass hh vv cp1s0x25ab 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25ab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x25ab _ _ _ (by norm_num) (by norm_num) bp1s0x25ab
#print axioms gp1s0x25ab

private noncomputable def cp1s0x96b : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [4,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp1s0x96b : SqPack.T5.BitTree.pass hh vv cp1s0x96b 0 (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x96b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x96b _ _ _ (by norm_num) (by norm_num) bp1s0x96b
#print axioms gp1s0x96b

private noncomputable def cp1s0x4b60 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x4b60 : SqPack.T5.BitTree.pass hh vv cp1s0x4b60 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b60 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4b60 _ _ _ (by norm_num) (by norm_num) bp1s0x4b60
#print axioms gp1s0x4b60

private noncomputable def cp1s0x4b61 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x4b61 : SqPack.T5.BitTree.pass hh vv cp1s0x4b61 0 (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b61 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4b61 _ _ _ (by norm_num) (by norm_num) bp1s0x4b61
#print axioms gp1s0x4b61

private noncomputable def cp1s0x25b1 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x25b1 : SqPack.T5.BitTree.pass hh vv cp1s0x25b1 0 (1/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25b1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x25b1 _ _ _ (by norm_num) (by norm_num) bp1s0x25b1
#print axioms gp1s0x25b1

private noncomputable def cp1s0x12d9 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x12d9 : SqPack.T5.BitTree.pass hh vv cp1s0x12d9 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12d9 _ _ _ (by norm_num) (by norm_num) bp1s0x12d9
#print axioms gp1s0x12d9

end SqPack.T5.LE.K85_15_0
