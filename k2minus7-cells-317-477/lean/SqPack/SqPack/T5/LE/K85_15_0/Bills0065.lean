import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,1046552,0])
private theorem bp1s0x95c : SqPack.T5.BitTree.pass hh vv cp1s0x95c 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x95c _ _ _ (by norm_num) (by norm_num) bp1s0x95c
#print axioms gp1s0x95c

private noncomputable def cp1s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [4,120832,1040640,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0])
private theorem bp1s0x95d : SqPack.T5.BitTree.pass hh vv cp1s0x95d 0 (1/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x95d _ _ _ (by norm_num) (by norm_num) bp1s0x95d
#print axioms gp1s0x95d

private noncomputable def cp1s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120832,1044480,2063392,4157440,1040384,4192256,2096160,489520,507904,1046552,0])
private theorem bp1s0x4af : SqPack.T5.BitTree.pass hh vv cp1s0x4af 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4af : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4af _ _ _ (by norm_num) (by norm_num) bp1s0x4af
#print axioms gp1s0x4af

private noncomputable def cp1s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x258 : SqPack.T5.BitTree.pass hh vv cp1s0x258 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x258 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x258 _ _ _ (by norm_num) (by norm_num) bp1s0x258
#print axioms gp1s0x258

private noncomputable def cp1s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp1s0x4b2 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4b2 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2
#print axioms gp1s0x4b2

private noncomputable def cp1s0x966 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71684,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp1s0x966 : SqPack.T5.BitTree.pass hh vv cp1s0x966 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x966 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x966 _ _ _ (by norm_num) (by norm_num) bp1s0x966
#print axioms gp1s0x966

private noncomputable def cp1s0x259c : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [67588,120864,1040640,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp1s0x259c : SqPack.T5.BitTree.pass hh vv cp1s0x259c 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x259c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x259c _ _ _ (by norm_num) (by norm_num) bp1s0x259c
#print axioms gp1s0x259c

private noncomputable def cp1s0x259d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x259d : SqPack.T5.BitTree.pass hh vv cp1s0x259d 0 (1/1024) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x259d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x259d _ _ _ (by norm_num) (by norm_num) bp1s0x259d
#print axioms gp1s0x259d

private noncomputable def cp1s0x12cf : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [4,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp1s0x12cf : SqPack.T5.BitTree.pass hh vv cp1s0x12cf 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x12cf _ _ _ (by norm_num) (by norm_num) bp1s0x12cf
#print axioms gp1s0x12cf

end SqPack.T5.LE.K85_15_0
