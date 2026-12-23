import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,40960,804864,250368,516096,130048,245760,130816,16711616,780284] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp8s0x13a : SqPack.T5.BitTree.pass hh vv cp8s0x13a 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x13a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x13a _ _ _ (by norm_num) (by norm_num) bp8s0x13a
#print axioms gp8s0x13a

private noncomputable def cp8s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp8s0x13b : SqPack.T5.BitTree.pass hh vv cp8s0x13b 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x13b _ _ _ (by norm_num) (by norm_num) bp8s0x13b
#print axioms gp8s0x13b

private noncomputable def cp8s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,780284] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp8s0x9e : SqPack.T5.BitTree.pass hh vv cp8s0x9e 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x9e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x9e _ _ _ (by norm_num) (by norm_num) bp8s0x9e
#print axioms gp8s0x9e

private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,51196] [0,523276,121120,1046976,2096928,4159872,1040928,4193472,2096736,523504,508032,24])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,22528,40960,804864,250368,516096,130048,245760,130816,16711616,51196] [0,523276,121120,1046912,2096672,4159872,1040928,4193472,2096736,523440,508032,2072])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,26620] [0,523276,121184,1046976,2096928,4159872,1040928,4193472,2096736,522480,508032,6168])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

private noncomputable def cp8s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63616,41216,804864,251392,516096,130048,245760,130816,16777152,124924] [0,523276,121184,1046976,2097120,4193664,1041312,4193472,2096736,522480,508032,6168])
private theorem bp8s0xa7 : SqPack.T5.BitTree.pass hh vv cp8s0xa7 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0xa7 _ _ _ (by norm_num) (by norm_num) bp8s0xa7
#print axioms gp8s0xa7

private noncomputable def cp8s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,63488,41216,804864,251392,516096,130048,245760,130816,16777152,780284] [0,523276,121184,1046976,2096928,4192640,1040928,4193472,2096224,522480,508032,24])
private theorem bp8s0x54 : SqPack.T5.BitTree.pass hh vv cp8s0x54 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x54 _ _ _ (by norm_num) (by norm_num) bp8s0x54
#print axioms gp8s0x54

end SqPack.T5.LI.K84_14_0
