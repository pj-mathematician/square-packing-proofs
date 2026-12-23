import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5a : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1013784,0] [2044,4096,0,808960,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x5a : SqPack.T5.BitTree.pass hh vv cp0s6x5a (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x5a _ _ _ (by norm_num) (by norm_num) bp0s6x5a
#print axioms gp0s6x5a

private noncomputable def cp0s6x16c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [1020,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x16c : SqPack.T5.BitTree.pass hh vv cp0s6x16c (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x16c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x16c _ _ _ (by norm_num) (by norm_num) bp0s6x16c
#print axioms gp0s6x16c

private noncomputable def cp0s6x2da : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [14335,63616,58112,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2da : SqPack.T5.BitTree.pass hh vv cp0s6x2da (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2da : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2da _ _ _ (by norm_num) (by norm_num) bp0s6x2da
#print axioms gp0s6x2da

private noncomputable def cp0s6x2db : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2db : SqPack.T5.BitTree.pass hh vv cp0s6x2db (53/2048) (27/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2db : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2db _ _ _ (by norm_num) (by norm_num) bp0s6x2db
#print axioms gp0s6x2db

private noncomputable def cp0s6xb7 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xb7 : SqPack.T5.BitTree.pass hh vv cp0s6xb7 (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xb7 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xb7 _ _ _ (by norm_num) (by norm_num) bp0s6xb7
#print axioms gp0s6xb7

private noncomputable def cp0s6x170 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x170 : SqPack.T5.BitTree.pass hh vv cp0s6x170 (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x170 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x170 _ _ _ (by norm_num) (by norm_num) bp0s6x170
#print axioms gp0s6x170

private noncomputable def cp0s6x171 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x171 : SqPack.T5.BitTree.pass hh vv cp0s6x171 (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x171 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x171 _ _ _ (by norm_num) (by norm_num) bp0s6x171
#print axioms gp0s6x171

private noncomputable def cp0s6x172 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x172 : SqPack.T5.BitTree.pass hh vv cp0s6x172 (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x172 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x172 _ _ _ (by norm_num) (by norm_num) bp0s6x172
#print axioms gp0s6x172

private noncomputable def cp0s6x173 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x173 : SqPack.T5.BitTree.pass hh vv cp0s6x173 (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x173 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x173 _ _ _ (by norm_num) (by norm_num) bp0s6x173
#print axioms gp0s6x173

end SqPack.T5.LB.K15_85_1
