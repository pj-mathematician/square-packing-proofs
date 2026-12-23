import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,1042428] [0,523276,121120,1046912,2096672,4159872,1040928,4193472,2096224,522416,508032,24])
private theorem bp8s0x6a : SqPack.T5.BitTree.pass hh vv cp8s0x6a (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x6a _ _ _ (by norm_num) (by norm_num) bp8s0x6a
#print axioms gp8s0x6a

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,808960,251392,516096,130048,245760,130880,16777152,3139580] [0,523276,121120,1046976,2096928,4159872,1040928,4192448,2096224,522480,508032,24])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16777152,780284] [0,523276,121120,1046912,2096672,4159872,1040928,4193344,2096224,522416,508032,2072])
private theorem bp8s0xd8 : SqPack.T5.BitTree.pass hh vv cp8s0xd8 (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xd8 _ _ _ (by norm_num) (by norm_num) bp8s0xd8
#print axioms gp8s0xd8

private noncomputable def cp8s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,3139580] [0,523276,121120,1046976,2096672,4159872,1040928,4192448,2096224,522416,508032,2072])
private theorem bp8s0xd9 : SqPack.T5.BitTree.pass hh vv cp8s0xd9 (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xd9 _ _ _ (by norm_num) (by norm_num) bp8s0xd9
#print axioms gp8s0xd9

private noncomputable def cp8s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16777152,780284] [0,523276,121120,1046912,2096672,4159872,1040928,4193344,2096224,522416,508032,2072])
private theorem bp8s0x368 : SqPack.T5.BitTree.pass hh vv cp8s0x368 (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x368 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x368 _ _ _ (by norm_num) (by norm_num) bp8s0x368
#print axioms gp8s0x368

private noncomputable def cp8s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,780284] [0,523276,121120,1046912,2096672,4159872,1040928,4193344,2096160,522416,508032,6168])
private theorem bp8s0x369 : SqPack.T5.BitTree.pass hh vv cp8s0x369 (1/256) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x369 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x369 _ _ _ (by norm_num) (by norm_num) bp8s0x369
#print axioms gp8s0x369

private noncomputable def cp8s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,780284] [0,523276,121120,1046784,2096672,4159872,1040928,4193344,2096160,522416,508032,6168])
private theorem bp8s0x1b5 : SqPack.T5.BitTree.pass hh vv cp8s0x1b5 (1/256) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x1b5 _ _ _ (by norm_num) (by norm_num) bp8s0x1b5
#print axioms gp8s0x1b5

private noncomputable def cp8s0x36c : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,3139580] [0,523276,121120,1046976,2096672,4159872,1040928,4192448,2096224,522416,508032,2072])
private theorem bp8s0x36c : SqPack.T5.BitTree.pass hh vv cp8s0x36c (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x36c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x36c _ _ _ (by norm_num) (by norm_num) bp8s0x36c
#print axioms gp8s0x36c

private noncomputable def cp8s0x36d : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,121120,1046912,2096672,4159872,1040928,4192448,2096160,522416,508032,6168])
private theorem bp8s0x36d : SqPack.T5.BitTree.pass hh vv cp8s0x36d (1/256) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x36d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x36d _ _ _ (by norm_num) (by norm_num) bp8s0x36d
#print axioms gp8s0x36d

end SqPack.T5.LI.K84_14_0
