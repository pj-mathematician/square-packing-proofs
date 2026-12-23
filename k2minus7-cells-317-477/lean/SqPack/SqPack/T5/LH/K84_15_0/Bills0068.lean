import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa7b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,22552])
private theorem bp7s0xa7b : SqPack.T5.BitTree.pass hh vv cp7s0xa7b (1/512) (3/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa7b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-17/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa7b _ _ _ (by norm_num) (by norm_num) bp7s0xa7b
#print axioms gp7s0xa7b

private noncomputable def cp7s0x29f : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120832,1040640,2063392,4157440,1040416,4192256,2096160,489648,507904,22552])
private theorem bp7s0x29f : SqPack.T5.BitTree.pass hh vv cp7s0x29f (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x29f _ _ _ (by norm_num) (by norm_num) bp7s0x29f
#print axioms gp7s0x29f

private noncomputable def cp7s0x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x2a0 : SqPack.T5.BitTree.pass hh vv cp7s0x2a0 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2a0 _ _ _ (by norm_num) (by norm_num) bp7s0x2a0
#print axioms gp7s0x2a0

private noncomputable def cp7s0xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0xa84 : SqPack.T5.BitTree.pass hh vv cp7s0xa84 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa84 _ _ _ (by norm_num) (by norm_num) bp7s0xa84
#print axioms gp7s0xa84

private noncomputable def cp7s0xa85 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,22552])
private theorem bp7s0xa85 : SqPack.T5.BitTree.pass hh vv cp7s0xa85 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa85 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa85 _ _ _ (by norm_num) (by norm_num) bp7s0xa85
#print axioms gp7s0xa85

private noncomputable def cp7s0x543 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,22552])
private theorem bp7s0x543 : SqPack.T5.BitTree.pass hh vv cp7s0x543 (1/512) (3/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x543 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x543 _ _ _ (by norm_num) (by norm_num) bp7s0x543
#print axioms gp7s0x543

private noncomputable def cp7s0x1510 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp7s0x1510 : SqPack.T5.BitTree.pass hh vv cp7s0x1510 (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1510 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1510 _ _ _ (by norm_num) (by norm_num) bp7s0x1510
#print axioms gp7s0x1510

private noncomputable def cp7s0x2a22 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x2a22 : SqPack.T5.BitTree.pass hh vv cp7s0x2a22 (1/512) (3/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2a22 _ _ _ (by norm_num) (by norm_num) bp7s0x2a22
#print axioms gp7s0x2a22

private noncomputable def cp7s0x2a23 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,22552])
private theorem bp7s0x2a23 : SqPack.T5.BitTree.pass hh vv cp7s0x2a23 (1/512) (3/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2a23 _ _ _ (by norm_num) (by norm_num) bp7s0x2a23
#print axioms gp7s0x2a23

end SqPack.T5.LH.K84_15_0
