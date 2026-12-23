import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2056])
private theorem bp7s0xc1 : SqPack.T5.BitTree.pass hh vv cp7s0xc1 (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc1 _ _ _ (by norm_num) (by norm_num) bp7s0xc1
#print axioms gp7s0xc1

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x188 : SqPack.T5.BitTree.pass hh vv cp7s0x188 (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x188 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x188 _ _ _ (by norm_num) (by norm_num) bp7s0x188
#print axioms gp7s0x188

private noncomputable def cp7s0x624 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x624 : SqPack.T5.BitTree.pass hh vv cp7s0x624 (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x624 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x624 _ _ _ (by norm_num) (by norm_num) bp7s0x624
#print axioms gp7s0x624

private noncomputable def cp7s0xc4a : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0xc4a : SqPack.T5.BitTree.pass hh vv cp7s0xc4a (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc4a _ _ _ (by norm_num) (by norm_num) bp7s0xc4a
#print axioms gp7s0xc4a

private noncomputable def cp7s0x1896 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x1896 : SqPack.T5.BitTree.pass hh vv cp7s0x1896 (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1896 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1896 _ _ _ (by norm_num) (by norm_num) bp7s0x1896
#print axioms gp7s0x1896

private noncomputable def cp7s0x1897 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp7s0x1897 : SqPack.T5.BitTree.pass hh vv cp7s0x1897 (1/256) (5/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1897 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1897 _ _ _ (by norm_num) (by norm_num) bp7s0x1897
#print axioms gp7s0x1897

private noncomputable def cp7s0xc4c : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0xc4c : SqPack.T5.BitTree.pass hh vv cp7s0xc4c (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc4c _ _ _ (by norm_num) (by norm_num) bp7s0xc4c
#print axioms gp7s0xc4c

private noncomputable def cp7s0xc4d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0xc4d : SqPack.T5.BitTree.pass hh vv cp7s0xc4d (1/256) (5/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc4d _ _ _ (by norm_num) (by norm_num) bp7s0xc4d
#print axioms gp7s0xc4d

end SqPack.T5.LH.K84_15_0
