import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x429 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp7s0x429 : SqPack.T5.BitTree.pass hh vv cp7s0x429 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x429 _ _ _ (by norm_num) (by norm_num) bp7s0x429
#print axioms gp7s0x429

private noncomputable def cp7s0x215 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x215 : SqPack.T5.BitTree.pass hh vv cp7s0x215 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x215 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x215 _ _ _ (by norm_num) (by norm_num) bp7s0x215
#print axioms gp7s0x215

private noncomputable def cp7s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x10b : SqPack.T5.BitTree.pass hh vv cp7s0x10b 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x10b _ _ _ (by norm_num) (by norm_num) bp7s0x10b
#print axioms gp7s0x10b

private noncomputable def cp7s0x430 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp7s0x430 : SqPack.T5.BitTree.pass hh vv cp7s0x430 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x430 _ _ _ (by norm_num) (by norm_num) bp7s0x430
#print axioms gp7s0x430

private noncomputable def cp7s0x431 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x431 : SqPack.T5.BitTree.pass hh vv cp7s0x431 0 (1/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x431 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x431 _ _ _ (by norm_num) (by norm_num) bp7s0x431
#print axioms gp7s0x431

private noncomputable def cp7s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x219 : SqPack.T5.BitTree.pass hh vv cp7s0x219 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x219 _ _ _ (by norm_num) (by norm_num) bp7s0x219
#print axioms gp7s0x219

private noncomputable def cp7s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,6168])
private theorem bp7s0x10d : SqPack.T5.BitTree.pass hh vv cp7s0x10d 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x10d _ _ _ (by norm_num) (by norm_num) bp7s0x10d
#print axioms gp7s0x10d

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120832,1044736,2096160,4157440,1040416,4192256,2096160,522416,507904,6168])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x43c : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x43c : SqPack.T5.BitTree.pass hh vv cp7s0x43c 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x43c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x43c _ _ _ (by norm_num) (by norm_num) bp7s0x43c
#print axioms gp7s0x43c

end SqPack.T5.LH.K84_15_0
