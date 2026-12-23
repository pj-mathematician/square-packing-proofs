import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xffdf : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s1xffdf : SqPack.T5.BitTree.pass hh vv cp0s1xffdf (11/1024) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xffdf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xffdf _ _ _ (by norm_num) (by norm_num) bp0s1xffdf
#print axioms gp0s1xffdf

private noncomputable def cp0s1x1ffc : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x1ffc : SqPack.T5.BitTree.pass hh vv cp0s1x1ffc (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x1ffc _ _ _ (by norm_num) (by norm_num) bp0s1x1ffc
#print axioms gp0s1x1ffc

private noncomputable def cp0s1x7ff4 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1x7ff4 : SqPack.T5.BitTree.pass hh vv cp0s1x7ff4 (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x7ff4 _ _ _ (by norm_num) (by norm_num) bp0s1x7ff4
#print axioms gp0s1x7ff4

private noncomputable def cp0s1x7ff5 : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,944128,250368,65280,16256,63488,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x7ff5 : SqPack.T5.BitTree.pass hh vv cp0s1x7ff5 (11/1024) (3/256) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7ff5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (505/512)⟩, ⟨(17/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x7ff5 _ _ _ (by norm_num) (by norm_num) bp0s1x7ff5
#print axioms gp0s1x7ff5

private noncomputable def cp0s1x3ffb : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s1x3ffb : SqPack.T5.BitTree.pass hh vv cp0s1x3ffb (11/1024) (3/256) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ffb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x3ffb _ _ _ (by norm_num) (by norm_num) bp0s1x3ffb
#print axioms gp0s1x3ffb

private noncomputable def cp0s1x1ffe : SqPack.T5.BitTree.Cert := (.leaf [252,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1x1ffe : SqPack.T5.BitTree.pass hh vv cp0s1x1ffe (5/512) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x1ffe _ _ _ (by norm_num) (by norm_num) bp0s1x1ffe
#print axioms gp0s1x1ffe

private noncomputable def cp0s1x1fff : SqPack.T5.BitTree.Cert := (.leaf [252,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s1x1fff : SqPack.T5.BitTree.pass hh vv cp0s1x1fff (11/1024) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x1fff _ _ _ (by norm_num) (by norm_num) bp0s1x1fff
#print axioms gp0s1x1fff

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [1046527,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x21 : SqPack.T5.BitTree.Cert := (.leaf [63487,63488,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121312,1046976,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x21 : SqPack.T5.BitTree.pass hh vv cp0s2x21 (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x21 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x21 _ _ _ (by norm_num) (by norm_num) bp0s2x21
#print axioms gp0s2x21

end SqPack.T5.LH.K85_15_1
