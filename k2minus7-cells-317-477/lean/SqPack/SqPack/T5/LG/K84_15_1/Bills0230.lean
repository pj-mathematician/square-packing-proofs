import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x824 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x824 : SqPack.T5.BitTree.pass hh vv cp7s0x824 (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x824 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x824 _ _ _ (by norm_num) (by norm_num) bp7s0x824
#print axioms gp7s0x824

private noncomputable def cp7s0x104a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x104a : SqPack.T5.BitTree.pass hh vv cp7s0x104a (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x104a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x104a _ _ _ (by norm_num) (by norm_num) bp7s0x104a
#print axioms gp7s0x104a

private noncomputable def cp7s0x104b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x104b : SqPack.T5.BitTree.pass hh vv cp7s0x104b (1/128) (19/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x104b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x104b _ _ _ (by norm_num) (by norm_num) bp7s0x104b
#print axioms gp7s0x104b

private noncomputable def cp7s0x413 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x413 : SqPack.T5.BitTree.pass hh vv cp7s0x413 (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x413 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x413 _ _ _ (by norm_num) (by norm_num) bp7s0x413
#print axioms gp7s0x413

private noncomputable def cp7s0x414 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x414 : SqPack.T5.BitTree.pass hh vv cp7s0x414 (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x414 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x414 _ _ _ (by norm_num) (by norm_num) bp7s0x414
#print axioms gp7s0x414

private noncomputable def cp7s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192256,2096160,489520,507904,6168])
private theorem bp7s0x415 : SqPack.T5.BitTree.pass hh vv cp7s0x415 (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x415 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x415 _ _ _ (by norm_num) (by norm_num) bp7s0x415
#print axioms gp7s0x415

private noncomputable def cp7s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,6168])
private theorem bp7s0x20b : SqPack.T5.BitTree.pass hh vv cp7s0x20b (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x20b _ _ _ (by norm_num) (by norm_num) bp7s0x20b
#print axioms gp7s0x20b

private noncomputable def cp7s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x106 : SqPack.T5.BitTree.pass hh vv cp7s0x106 (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x106 _ _ _ (by norm_num) (by norm_num) bp7s0x106
#print axioms gp7s0x106

private noncomputable def cp7s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15663040,7333884,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1965088,489648,508032,6168])
private theorem bp7s0x20e : SqPack.T5.BitTree.pass hh vv cp7s0x20e (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x20e _ _ _ (by norm_num) (by norm_num) bp7s0x20e
#print axioms gp7s0x20e

end SqPack.T5.LG.K84_15_1
