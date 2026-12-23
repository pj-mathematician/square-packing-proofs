import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x159 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [243708,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x159 : SqPack.T5.BitTree.pass hh vv cp0s6x159 (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x159 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x159 _ _ _ (by norm_num) (by norm_num) bp0s6x159
#print axioms gp0s6x159

private noncomputable def cp0s6x15a : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,490656,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x15a : SqPack.T5.BitTree.pass hh vv cp0s6x15a (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x15a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x15a _ _ _ (by norm_num) (by norm_num) bp0s6x15a
#print axioms gp0s6x15a

private noncomputable def cp0s6x15b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x15b : SqPack.T5.BitTree.pass hh vv cp0s6x15b (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x15b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x15b _ _ _ (by norm_num) (by norm_num) bp0s6x15b
#print axioms gp0s6x15b

private noncomputable def cp0s6x57 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [129023,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x57 : SqPack.T5.BitTree.pass hh vv cp0s6x57 (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x57 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x57 _ _ _ (by norm_num) (by norm_num) bp0s6x57
#print axioms gp0s6x57

private noncomputable def cp0s6x58 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,509056,1013784,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x58 : SqPack.T5.BitTree.pass hh vv cp0s6x58 (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x58 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x58 _ _ _ (by norm_num) (by norm_num) bp0s6x58
#print axioms gp0s6x58

private noncomputable def cp0s6x164 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x164 : SqPack.T5.BitTree.pass hh vv cp0s6x164 (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x164 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x164 _ _ _ (by norm_num) (by norm_num) bp0s6x164
#print axioms gp0s6x164

private noncomputable def cp0s6x165 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x165 : SqPack.T5.BitTree.pass hh vv cp0s6x165 (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x165 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x165 _ _ _ (by norm_num) (by norm_num) bp0s6x165
#print axioms gp0s6x165

private noncomputable def cp0s6x166 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,509056,1046552,0] [10236,4096,0,804864,246272,56320,12160,61440,49024,15663040,786428,0])
private theorem bp0s6x166 : SqPack.T5.BitTree.pass hh vv cp0s6x166 (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x166 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x166 _ _ _ (by norm_num) (by norm_num) bp0s6x166
#print axioms gp0s6x166

private noncomputable def cp0s6x167 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x167 : SqPack.T5.BitTree.pass hh vv cp0s6x167 (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x167 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x167 _ _ _ (by norm_num) (by norm_num) bp0s6x167
#print axioms gp0s6x167

end SqPack.T5.LB.K15_85_1
