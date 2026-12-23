import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x105e : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x105e : SqPack.T5.BitTree.pass hh vv cp3s0x105e 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x105e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x105e _ _ _ (by norm_num) (by norm_num) bp3s0x105e
#print axioms gp3s0x105e

private noncomputable def cp3s0x20be : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x20be : SqPack.T5.BitTree.pass hh vv cp3s0x20be 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (31/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x20be : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (31/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20be _ _ _ (by norm_num) (by norm_num) bp3s0x20be
#print axioms gp3s0x20be

private noncomputable def cp3s0x20bf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x20bf : SqPack.T5.BitTree.pass hh vv cp3s0x20bf 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (31/64)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x20bf : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (31/64)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20bf _ _ _ (by norm_num) (by norm_num) bp3s0x20bf
#print axioms gp3s0x20bf

private noncomputable def cp3s0x418 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x418 : SqPack.T5.BitTree.pass hh vv cp3s0x418 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x418 _ _ _ (by norm_num) (by norm_num) bp3s0x418
#print axioms gp3s0x418

private noncomputable def cp3s0x419 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x419 : SqPack.T5.BitTree.pass hh vv cp3s0x419 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x419 _ _ _ (by norm_num) (by norm_num) bp3s0x419
#print axioms gp3s0x419

private noncomputable def cp3s0x20d : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157440,1040416,4192256,2096160,489648,507904,1046552,0] [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x20d : SqPack.T5.BitTree.pass hh vv cp3s0x20d 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x20d _ _ _ (by norm_num) (by norm_num) bp3s0x20d
#print axioms gp3s0x20d

private noncomputable def cp3s0x107 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,1046552,0] [0,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x107 : SqPack.T5.BitTree.pass hh vv cp3s0x107 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x107 _ _ _ (by norm_num) (by norm_num) bp3s0x107
#print axioms gp3s0x107

private noncomputable def cp3s0x420 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x420 : SqPack.T5.BitTree.pass hh vv cp3s0x420 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x420 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x420 _ _ _ (by norm_num) (by norm_num) bp3s0x420
#print axioms gp3s0x420

private noncomputable def cp3s0x1084 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp3s0x1084 : SqPack.T5.BitTree.pass hh vv cp3s0x1084 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1084 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1084 _ _ _ (by norm_num) (by norm_num) bp3s0x1084
#print axioms gp3s0x1084

end SqPack.T5.LL.K15_85_0
