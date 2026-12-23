import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1d2 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1d2 : SqPack.T5.BitTree.pass hh vv cp0s5x1d2 (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1d2 _ _ _ (by norm_num) (by norm_num) bp0s5x1d2
#print axioms gp0s5x1d2

private noncomputable def cp0s5x3a6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,509824,1046552,0] [30719,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3a6 : SqPack.T5.BitTree.pass hh vv cp0s5x3a6 (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3a6 _ _ _ (by norm_num) (by norm_num) bp0s5x3a6
#print axioms gp0s5x3a6

private noncomputable def cp0s5xe9c : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,523504,509824,1046552,0] [63487,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xe9c : SqPack.T5.BitTree.pass hh vv cp0s5xe9c (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xe9c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xe9c _ _ _ (by norm_num) (by norm_num) bp0s5xe9c
#print axioms gp0s5xe9c

private noncomputable def cp0s5x74e8 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,509824,1046552,0] [63487,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x74e8 : SqPack.T5.BitTree.pass hh vv cp0s5x74e8 (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x74e8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x74e8 _ _ _ (by norm_num) (by norm_num) bp0s5x74e8
#print axioms gp0s5x74e8

private noncomputable def cp0s5x74e9 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,509824,1046552,0] [30719,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s5x74e9 : SqPack.T5.BitTree.pass hh vv cp0s5x74e9 (3/128) (13/512) ⟨⟨(3/2), (149/256)⟩, ⟨(3/2), (75/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x74e9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (149/256)⟩, ⟨(3/2), (75/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x74e9 _ _ _ (by norm_num) (by norm_num) bp0s5x74e9
#print axioms gp0s5x74e9

private noncomputable def cp0s5x3a75 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,509824,1046552,0] [30719,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3a75 : SqPack.T5.BitTree.pass hh vv cp0s5x3a75 (3/128) (13/512) ⟨⟨(3/2), (75/128)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a75 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (75/128)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3a75 _ _ _ (by norm_num) (by norm_num) bp0s5x3a75
#print axioms gp0s5x3a75

private noncomputable def cp0s5x1d3b : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,509824,1046556,0] [30719,63680,57600,944128,260608,65408,16320,64512,65408,16711616,2097148,0])
private theorem bp0s5x1d3b : SqPack.T5.BitTree.pass hh vv cp0s5x1d3b (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d3b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1d3b _ _ _ (by norm_num) (by norm_num) bp0s5x1d3b
#print axioms gp0s5x1d3b

private noncomputable def cp0s5x74f : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,509824,1046552,0] [30719,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x74f : SqPack.T5.BitTree.pass hh vv cp0s5x74f (3/128) (13/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x74f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x74f _ _ _ (by norm_num) (by norm_num) bp0s5x74f
#print axioms gp0s5x74f

private noncomputable def cp0s5xea : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xea : SqPack.T5.BitTree.pass hh vv cp0s5xea (3/128) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xea : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xea _ _ _ (by norm_num) (by norm_num) bp0s5xea
#print axioms gp0s5xea

end SqPack.T5.LB.K15_85_1
