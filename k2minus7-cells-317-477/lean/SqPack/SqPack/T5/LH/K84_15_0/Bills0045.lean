import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x41 : SqPack.T5.BitTree.pass hh vv cp7s0x41 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x41 _ _ _ (by norm_num) (by norm_num) bp7s0x41
#print axioms gp7s0x41

private noncomputable def cp7s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x108 : SqPack.T5.BitTree.pass hh vv cp7s0x108 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x108 _ _ _ (by norm_num) (by norm_num) bp7s0x108
#print axioms gp7s0x108

private noncomputable def cp7s0x424 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x424 : SqPack.T5.BitTree.pass hh vv cp7s0x424 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x424 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x424 _ _ _ (by norm_num) (by norm_num) bp7s0x424
#print axioms gp7s0x424

private noncomputable def cp7s0x84a : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,2072])
private theorem bp7s0x84a : SqPack.T5.BitTree.pass hh vv cp7s0x84a 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x84a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x84a _ _ _ (by norm_num) (by norm_num) bp7s0x84a
#print axioms gp7s0x84a

private noncomputable def cp7s0x1096 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x1096 : SqPack.T5.BitTree.pass hh vv cp7s0x1096 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1096 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1096 _ _ _ (by norm_num) (by norm_num) bp7s0x1096
#print axioms gp7s0x1096

private noncomputable def cp7s0x212e : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x212e : SqPack.T5.BitTree.pass hh vv cp7s0x212e 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x212e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x212e _ _ _ (by norm_num) (by norm_num) bp7s0x212e
#print axioms gp7s0x212e

private noncomputable def cp7s0x212f : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x212f : SqPack.T5.BitTree.pass hh vv cp7s0x212f 0 (1/1024) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x212f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x212f _ _ _ (by norm_num) (by norm_num) bp7s0x212f
#print axioms gp7s0x212f

private noncomputable def cp7s0x84c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp7s0x84c : SqPack.T5.BitTree.pass hh vv cp7s0x84c 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x84c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x84c _ _ _ (by norm_num) (by norm_num) bp7s0x84c
#print axioms gp7s0x84c

private noncomputable def cp7s0x84d : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x84d : SqPack.T5.BitTree.pass hh vv cp7s0x84d 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x84d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x84d _ _ _ (by norm_num) (by norm_num) bp7s0x84d
#print axioms gp7s0x84d

end SqPack.T5.LH.K84_15_0
