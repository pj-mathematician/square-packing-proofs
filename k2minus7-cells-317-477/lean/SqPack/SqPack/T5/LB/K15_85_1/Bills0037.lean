import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,523504,509568,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096672,523440,509056,1046552,0] [1046527,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2x73 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,523760,509568,1046552,0] [129023,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x73 : SqPack.T5.BitTree.pass hh vv cp0s2x73 (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x73 _ _ _ (by norm_num) (by norm_num) bp0s2x73
#print axioms gp0s2x73

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096992,523440,509056,1046552,0] [1046527,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x76 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096736,523440,509056,1046552,0] [522239,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x76 : SqPack.T5.BitTree.pass hh vv cp0s2x76 (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x76 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x76 _ _ _ (by norm_num) (by norm_num) bp0s2x76
#print axioms gp0s2x76

private noncomputable def cp0s2xee : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,523504,509056,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xee : SqPack.T5.BitTree.pass hh vv cp0s2xee (17/1024) (5/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xee : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xee _ _ _ (by norm_num) (by norm_num) bp0s2xee
#print axioms gp0s2xee

private noncomputable def cp0s2x1de : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,523504,509568,1046552,0] [129023,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1de : SqPack.T5.BitTree.pass hh vv cp0s2x1de (17/1024) (5/256) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1de : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1de _ _ _ (by norm_num) (by norm_num) bp0s2x1de
#print axioms gp0s2x1de

private noncomputable def cp0s2x3be : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,523760,509824,1046552,0] [129023,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3be : SqPack.T5.BitTree.pass hh vv cp0s2x3be (17/1024) (5/256) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3be : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3be _ _ _ (by norm_num) (by norm_num) bp0s2x3be
#print axioms gp0s2x3be

private noncomputable def cp0s2x77e : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1046560,4192448,2096240,524272,509824,1046552,0] [129023,63616,57600,944128,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s2x77e : SqPack.T5.BitTree.pass hh vv cp0s2x77e (17/1024) (5/256) ⟨⟨(3/2), (31/64)⟩, ⟨(3/2), (63/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x77e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (31/64)⟩, ⟨(3/2), (63/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x77e _ _ _ (by norm_num) (by norm_num) bp0s2x77e
#print axioms gp0s2x77e

end SqPack.T5.LB.K15_85_1
