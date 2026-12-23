import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x114a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x114a : SqPack.T5.BitTree.pass hh vv cp7s0x114a (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x114a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x114a _ _ _ (by norm_num) (by norm_num) bp7s0x114a
#print axioms gp7s0x114a

private noncomputable def cp7s0x114b : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x114b : SqPack.T5.BitTree.pass hh vv cp7s0x114b (19/2048) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x114b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x114b _ _ _ (by norm_num) (by norm_num) bp7s0x114b
#print axioms gp7s0x114b

private noncomputable def cp7s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x453 : SqPack.T5.BitTree.pass hh vv cp7s0x453 (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x453 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x453 _ _ _ (by norm_num) (by norm_num) bp7s0x453
#print axioms gp7s0x453

private noncomputable def cp7s0x454 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044800,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp7s0x454 : SqPack.T5.BitTree.pass hh vv cp7s0x454 (19/2048) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x454 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x454 _ _ _ (by norm_num) (by norm_num) bp7s0x454
#print axioms gp7s0x454

private noncomputable def cp7s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x455 : SqPack.T5.BitTree.pass hh vv cp7s0x455 (19/2048) (11/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x455 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x455 _ _ _ (by norm_num) (by norm_num) bp7s0x455
#print axioms gp7s0x455

private noncomputable def cp7s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,6168])
private theorem bp7s0x22b : SqPack.T5.BitTree.pass hh vv cp7s0x22b (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x22b _ _ _ (by norm_num) (by norm_num) bp7s0x22b
#print axioms gp7s0x22b

private noncomputable def cp7s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x116 : SqPack.T5.BitTree.pass hh vv cp7s0x116 (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x116 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x116 _ _ _ (by norm_num) (by norm_num) bp7s0x116
#print axioms gp7s0x116

private noncomputable def cp7s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,6168])
private theorem bp7s0x22e : SqPack.T5.BitTree.pass hh vv cp7s0x22e (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x22e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x22e _ _ _ (by norm_num) (by norm_num) bp7s0x22e
#print axioms gp7s0x22e

private noncomputable def cp7s0x45e : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x45e : SqPack.T5.BitTree.pass hh vv cp7s0x45e (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x45e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x45e _ _ _ (by norm_num) (by norm_num) bp7s0x45e
#print axioms gp7s0x45e

end SqPack.T5.LG.K84_15_1
