import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x295 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x295 : SqPack.T5.BitTree.pass hh vv cp7s0x295 (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x295 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x295 _ _ _ (by norm_num) (by norm_num) bp7s0x295
#print axioms gp7s0x295

private noncomputable def cp7s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x14b : SqPack.T5.BitTree.pass hh vv cp7s0x14b (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14b _ _ _ (by norm_num) (by norm_num) bp7s0x14b
#print axioms gp7s0x14b

private noncomputable def cp7s0x530 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,2072])
private theorem bp7s0x530 : SqPack.T5.BitTree.pass hh vv cp7s0x530 (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x530 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x530 _ _ _ (by norm_num) (by norm_num) bp7s0x530
#print axioms gp7s0x530

private noncomputable def cp7s0x531 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x531 : SqPack.T5.BitTree.pass hh vv cp7s0x531 (1/512) (3/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x531 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x531 _ _ _ (by norm_num) (by norm_num) bp7s0x531
#print axioms gp7s0x531

private noncomputable def cp7s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x299 : SqPack.T5.BitTree.pass hh vv cp7s0x299 (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x299 _ _ _ (by norm_num) (by norm_num) bp7s0x299
#print axioms gp7s0x299

private noncomputable def cp7s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157440,1040416,4192256,2096160,489520,507904,6168])
private theorem bp7s0x14d : SqPack.T5.BitTree.pass hh vv cp7s0x14d (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14d _ _ _ (by norm_num) (by norm_num) bp7s0x14d
#print axioms gp7s0x14d

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1044736,2063392,4157568,1040416,4192320,2096160,489648,507904,6168])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

private noncomputable def cp7s0x53c : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,6168])
private theorem bp7s0x53c : SqPack.T5.BitTree.pass hh vv cp7s0x53c (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x53c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x53c _ _ _ (by norm_num) (by norm_num) bp7s0x53c
#print axioms gp7s0x53c

private noncomputable def cp7s0xa7a : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0xa7a : SqPack.T5.BitTree.pass hh vv cp7s0xa7a (1/512) (3/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa7a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa7a _ _ _ (by norm_num) (by norm_num) bp7s0xa7a
#print axioms gp7s0xa7a

end SqPack.T5.LH.K84_15_0
