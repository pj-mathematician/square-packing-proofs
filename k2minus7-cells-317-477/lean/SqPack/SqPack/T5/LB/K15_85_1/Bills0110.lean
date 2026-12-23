import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfb71 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb71 : SqPack.T5.BitTree.pass hh vv cp0s5xfb71 (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb71 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb71 _ _ _ (by norm_num) (by norm_num) bp0s5xfb71
#print axioms gp0s5xfb71

private noncomputable def cp0s5xfb72 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb72 : SqPack.T5.BitTree.pass hh vv cp0s5xfb72 (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb72 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb72 _ _ _ (by norm_num) (by norm_num) bp0s5xfb72
#print axioms gp0s5xfb72

private noncomputable def cp0s5xfb73 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb73 : SqPack.T5.BitTree.pass hh vv cp0s5xfb73 (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb73 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb73 _ _ _ (by norm_num) (by norm_num) bp0s5xfb73
#print axioms gp0s5xfb73

private noncomputable def cp0s5xfb74 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb74 : SqPack.T5.BitTree.pass hh vv cp0s5xfb74 (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb74 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb74 _ _ _ (by norm_num) (by norm_num) bp0s5xfb74
#print axioms gp0s5xfb74

private noncomputable def cp0s5xfb75 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb75 : SqPack.T5.BitTree.pass hh vv cp0s5xfb75 (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb75 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb75 _ _ _ (by norm_num) (by norm_num) bp0s5xfb75
#print axioms gp0s5xfb75

private noncomputable def cp0s5x1f6ec : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f6ec : SqPack.T5.BitTree.pass hh vv cp0s5x1f6ec (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6ec : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f6ec _ _ _ (by norm_num) (by norm_num) bp0s5x1f6ec
#print axioms gp0s5x1f6ec

private noncomputable def cp0s5x1f6ed : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f6ed : SqPack.T5.BitTree.pass hh vv cp0s5x1f6ed (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6ed : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f6ed _ _ _ (by norm_num) (by norm_num) bp0s5x1f6ed
#print axioms gp0s5x1f6ed

private noncomputable def cp0s5xfb77 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1042464,4192448,2096240,522480,508032,1046552,0] [104,63616,41216,813056,258560,64768,16256,63488,65408,16711616,2097148,0])
private theorem bp0s5xfb77 : SqPack.T5.BitTree.pass hh vv cp0s5xfb77 (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb77 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (221/256)⟩, ⟨(17/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb77 _ _ _ (by norm_num) (by norm_num) bp0s5xfb77
#print axioms gp0s5xfb77

private noncomputable def cp0s5x7dbc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7dbc : SqPack.T5.BitTree.pass hh vv cp0s5x7dbc (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dbc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7dbc _ _ _ (by norm_num) (by norm_num) bp0s5x7dbc
#print axioms gp0s5x7dbc

end SqPack.T5.LB.K15_85_1
