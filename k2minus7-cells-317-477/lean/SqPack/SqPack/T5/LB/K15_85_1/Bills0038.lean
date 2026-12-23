import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1dfc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1dfc : SqPack.T5.BitTree.pass hh vv cp0s2x1dfc (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1dfc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1dfc _ _ _ (by norm_num) (by norm_num) bp0s2x1dfc
#print axioms gp0s2x1dfc

private noncomputable def cp0s2x1dfd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,509056,1046552,0] [129023,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1dfd : SqPack.T5.BitTree.pass hh vv cp0s2x1dfd (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1dfd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1dfd _ _ _ (by norm_num) (by norm_num) bp0s2x1dfd
#print axioms gp0s2x1dfd

private noncomputable def cp0s2xeff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,523504,509056,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xeff : SqPack.T5.BitTree.pass hh vv cp0s2xeff (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xeff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (63/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xeff _ _ _ (by norm_num) (by norm_num) bp0s2xeff
#print axioms gp0s2xeff

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2x1e4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,523504,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1e4 : SqPack.T5.BitTree.pass hh vv cp0s2x1e4 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e4 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1e4 _ _ _ (by norm_num) (by norm_num) bp0s2x1e4
#print axioms gp0s2x1e4

private noncomputable def cp0s2x1e5 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1e5 : SqPack.T5.BitTree.pass hh vv cp0s2x1e5 (17/1024) (5/256) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1e5 _ _ _ (by norm_num) (by norm_num) bp0s2x1e5
#print axioms gp0s2x1e5

private noncomputable def cp0s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xf3 : SqPack.T5.BitTree.pass hh vv cp0s2xf3 (17/1024) (5/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xf3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xf3 _ _ _ (by norm_num) (by norm_num) bp0s2xf3
#print axioms gp0s2xf3

private noncomputable def cp0s2x1e8 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1e8 : SqPack.T5.BitTree.pass hh vv cp0s2x1e8 (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1e8 _ _ _ (by norm_num) (by norm_num) bp0s2x1e8
#print axioms gp0s2x1e8

private noncomputable def cp0s2x1e9 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1e9 : SqPack.T5.BitTree.pass hh vv cp0s2x1e9 (17/1024) (37/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1e9 _ _ _ (by norm_num) (by norm_num) bp0s2x1e9
#print axioms gp0s2x1e9

end SqPack.T5.LB.K15_85_1
