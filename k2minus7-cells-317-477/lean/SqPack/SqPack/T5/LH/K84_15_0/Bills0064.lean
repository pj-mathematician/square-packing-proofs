import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x9d : SqPack.T5.BitTree.pass hh vv cp7s0x9d (1/1024) (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x9d _ _ _ (by norm_num) (by norm_num) bp7s0x9d
#print axioms gp7s0x9d

private noncomputable def cp7s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp7s0x13c : SqPack.T5.BitTree.pass hh vv cp7s0x13c (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x13c _ _ _ (by norm_num) (by norm_num) bp7s0x13c
#print axioms gp7s0x13c

private noncomputable def cp7s0x4f4 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,506892,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x4f4 : SqPack.T5.BitTree.pass hh vv cp7s0x4f4 (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4f4 _ _ _ (by norm_num) (by norm_num) bp7s0x4f4
#print axioms gp7s0x4f4

private noncomputable def cp7s0x9ea : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,506892,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x9ea : SqPack.T5.BitTree.pass hh vv cp7s0x9ea (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x9ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), (-1/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x9ea _ _ _ (by norm_num) (by norm_num) bp7s0x9ea
#print axioms gp7s0x9ea

private noncomputable def cp7s0x9eb : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,474124,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x9eb : SqPack.T5.BitTree.pass hh vv cp7s0x9eb (1/1024) (1/512) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x9eb _ _ _ (by norm_num) (by norm_num) bp7s0x9eb
#print axioms gp7s0x9eb

private noncomputable def cp7s0x27b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x27b : SqPack.T5.BitTree.pass hh vv cp7s0x27b (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x27b _ _ _ (by norm_num) (by norm_num) bp7s0x27b
#print axioms gp7s0x27b

private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,474124,120864,1044736,2063392,4157568,1040416,4192320,2096160,489648,508032,129048])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x500 : SqPack.T5.BitTree.pass hh vv cp7s0x500 (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x500 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x500 _ _ _ (by norm_num) (by norm_num) bp7s0x500
#print axioms gp7s0x500

private noncomputable def cp7s0xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0xa02 : SqPack.T5.BitTree.pass hh vv cp7s0xa02 (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xa02 _ _ _ (by norm_num) (by norm_num) bp7s0xa02
#print axioms gp7s0xa02

end SqPack.T5.LH.K84_15_0
