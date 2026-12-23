import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,18428] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,124924] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp8s0x41 : SqPack.T5.BitTree.pass hh vv cp8s0x41 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x41 _ _ _ (by norm_num) (by norm_num) bp8s0x41
#print axioms gp8s0x41

private noncomputable def cp8s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,18428] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp8s0x84 : SqPack.T5.BitTree.pass hh vv cp8s0x84 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x84 _ _ _ (by norm_num) (by norm_num) bp8s0x84
#print axioms gp8s0x84

private noncomputable def cp8s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,6144,40960,804864,250368,516096,130048,245760,130816,15663040,124924] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp8s0x85 : SqPack.T5.BitTree.pass hh vv cp8s0x85 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x85 _ _ _ (by norm_num) (by norm_num) bp8s0x85
#print axioms gp8s0x85

private noncomputable def cp8s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,15663040,2044] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp8s0x10c : SqPack.T5.BitTree.pass hh vv cp8s0x10c 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x10c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x10c _ _ _ (by norm_num) (by norm_num) bp8s0x10c
#print axioms gp8s0x10c

private noncomputable def cp8s0x21a : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,18428] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp8s0x21a : SqPack.T5.BitTree.pass hh vv cp8s0x21a 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x21a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x21a _ _ _ (by norm_num) (by norm_num) bp8s0x21a
#print axioms gp8s0x21a

private noncomputable def cp8s0x21b : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,51196] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp8s0x21b : SqPack.T5.BitTree.pass hh vv cp8s0x21b 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x21b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x21b _ _ _ (by norm_num) (by norm_num) bp8s0x21b
#print axioms gp8s0x21b

private noncomputable def cp8s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,255996] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp8s0x87 : SqPack.T5.BitTree.pass hh vv cp8s0x87 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x87 _ _ _ (by norm_num) (by norm_num) bp8s0x87
#print axioms gp8s0x87

private noncomputable def cp8s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,255996] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp8s0x88 : SqPack.T5.BitTree.pass hh vv cp8s0x88 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x88 _ _ _ (by norm_num) (by norm_num) bp8s0x88
#print axioms gp8s0x88

end SqPack.T5.LI.K84_14_0
