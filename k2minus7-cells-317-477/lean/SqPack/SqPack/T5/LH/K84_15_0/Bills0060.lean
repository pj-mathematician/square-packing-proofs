import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,6168])
private theorem bp7s0x12e : SqPack.T5.BitTree.pass hh vv cp7s0x12e (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x12e _ _ _ (by norm_num) (by norm_num) bp7s0x12e
#print axioms gp7s0x12e

private noncomputable def cp7s0x4bc : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x4bc : SqPack.T5.BitTree.pass hh vv cp7s0x4bc (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4bc _ _ _ (by norm_num) (by norm_num) bp7s0x4bc
#print axioms gp7s0x4bc

private noncomputable def cp7s0x97a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x97a : SqPack.T5.BitTree.pass hh vv cp7s0x97a (1/1024) (1/512) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x97a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x97a _ _ _ (by norm_num) (by norm_num) bp7s0x97a
#print axioms gp7s0x97a

private noncomputable def cp7s0x97b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,22552])
private theorem bp7s0x97b : SqPack.T5.BitTree.pass hh vv cp7s0x97b (1/1024) (1/512) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x97b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x97b _ _ _ (by norm_num) (by norm_num) bp7s0x97b
#print axioms gp7s0x97b

private noncomputable def cp7s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2063392,4157440,1040416,4192256,2096160,489648,507904,22552])
private theorem bp7s0x25f : SqPack.T5.BitTree.pass hh vv cp7s0x25f (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x25f _ _ _ (by norm_num) (by norm_num) bp7s0x25f
#print axioms gp7s0x25f

private noncomputable def cp7s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x260 : SqPack.T5.BitTree.pass hh vv cp7s0x260 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x260 _ _ _ (by norm_num) (by norm_num) bp7s0x260
#print axioms gp7s0x260

private noncomputable def cp7s0x984 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x984 : SqPack.T5.BitTree.pass hh vv cp7s0x984 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x984 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x984 _ _ _ (by norm_num) (by norm_num) bp7s0x984
#print axioms gp7s0x984

private noncomputable def cp7s0x130a : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x130a : SqPack.T5.BitTree.pass hh vv cp7s0x130a (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x130a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x130a _ _ _ (by norm_num) (by norm_num) bp7s0x130a
#print axioms gp7s0x130a

private noncomputable def cp7s0x130b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp7s0x130b : SqPack.T5.BitTree.pass hh vv cp7s0x130b (1/1024) (1/512) ⟨⟨(17/2), (-31/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x130b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-31/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x130b _ _ _ (by norm_num) (by norm_num) bp7s0x130b
#print axioms gp7s0x130b

end SqPack.T5.LH.K84_15_0
