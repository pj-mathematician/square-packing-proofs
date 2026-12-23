import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x495 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x495 : SqPack.T5.BitTree.pass hh vv cp7s0x495 (11/1024) (25/2048) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x495 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x495 _ _ _ (by norm_num) (by norm_num) bp7s0x495
#print axioms gp7s0x495

private noncomputable def cp7s0x24b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,6168])
private theorem bp7s0x24b : SqPack.T5.BitTree.pass hh vv cp7s0x24b (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x24b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x24b _ _ _ (by norm_num) (by norm_num) bp7s0x24b
#print axioms gp7s0x24b

private noncomputable def cp7s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x126 : SqPack.T5.BitTree.pass hh vv cp7s0x126 (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x126 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x126 _ _ _ (by norm_num) (by norm_num) bp7s0x126
#print axioms gp7s0x126

private noncomputable def cp7s0x24e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,6168])
private theorem bp7s0x24e : SqPack.T5.BitTree.pass hh vv cp7s0x24e (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x24e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x24e _ _ _ (by norm_num) (by norm_num) bp7s0x24e
#print axioms gp7s0x24e

private noncomputable def cp7s0x49e : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,2096160,489648,507904,6168])
private theorem bp7s0x49e : SqPack.T5.BitTree.pass hh vv cp7s0x49e (11/1024) (25/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x49e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x49e _ _ _ (by norm_num) (by norm_num) bp7s0x49e
#print axioms gp7s0x49e

private noncomputable def cp7s0x49f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192256,1965088,489520,507904,22552])
private theorem bp7s0x49f : SqPack.T5.BitTree.pass hh vv cp7s0x49f (11/1024) (25/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x49f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x49f _ _ _ (by norm_num) (by norm_num) bp7s0x49f
#print axioms gp7s0x49f

private noncomputable def cp7s0x4a0 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x4a0 : SqPack.T5.BitTree.pass hh vv cp7s0x4a0 (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4a0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4a0 _ _ _ (by norm_num) (by norm_num) bp7s0x4a0
#print axioms gp7s0x4a0

private noncomputable def cp7s0x4a1 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,22552])
private theorem bp7s0x4a1 : SqPack.T5.BitTree.pass hh vv cp7s0x4a1 (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4a1 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4a1 _ _ _ (by norm_num) (by norm_num) bp7s0x4a1
#print axioms gp7s0x4a1

private noncomputable def cp7s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,22552])
private theorem bp7s0x251 : SqPack.T5.BitTree.pass hh vv cp7s0x251 (11/1024) (25/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x251 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x251 _ _ _ (by norm_num) (by norm_num) bp7s0x251
#print axioms gp7s0x251

end SqPack.T5.LG.K84_15_1
