import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4f3d5 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4f3d5 : SqPack.T5.BitTree.pass hh vv cp0s2x4f3d5 (7/512) (31/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f3d5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4f3d5 _ _ _ (by norm_num) (by norm_num) bp0s2x4f3d5
#print axioms gp0s2x4f3d5

private noncomputable def cp0s2x279eb : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x279eb : SqPack.T5.BitTree.pass hh vv cp0s2x279eb (7/512) (31/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x279eb : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x279eb _ _ _ (by norm_num) (by norm_num) bp0s2x279eb
#print axioms gp0s2x279eb

private noncomputable def cp0s2x9e7b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9e7b : SqPack.T5.BitTree.pass hh vv cp0s2x9e7b (7/512) (31/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x9e7b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9e7b _ _ _ (by norm_num) (by norm_num) bp0s2x9e7b
#print axioms gp0s2x9e7b

private noncomputable def cp0s2x279f : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x279f : SqPack.T5.BitTree.pass hh vv cp0s2x279f (7/512) (31/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x279f : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x279f _ _ _ (by norm_num) (by norm_num) bp0s2x279f
#print axioms gp0s2x279f

private noncomputable def cp0s2x27a : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x27a : SqPack.T5.BitTree.pass hh vv cp0s2x27a (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x27a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x27a _ _ _ (by norm_num) (by norm_num) bp0s2x27a
#print axioms gp0s2x27a

private noncomputable def cp0s2x9ec : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9ec : SqPack.T5.BitTree.pass hh vv cp0s2x9ec (7/512) (59/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9ec : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9ec _ _ _ (by norm_num) (by norm_num) bp0s2x9ec
#print axioms gp0s2x9ec

private noncomputable def cp0s2x9ed : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9ed : SqPack.T5.BitTree.pass hh vv cp0s2x9ed (59/4096) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9ed : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9ed _ _ _ (by norm_num) (by norm_num) bp0s2x9ed
#print axioms gp0s2x9ed

private noncomputable def cp0s2x9ee : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9ee : SqPack.T5.BitTree.pass hh vv cp0s2x9ee (7/512) (59/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9ee : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9ee _ _ _ (by norm_num) (by norm_num) bp0s2x9ee
#print axioms gp0s2x9ee

private noncomputable def cp0s2x9ef : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s2x9ef : SqPack.T5.BitTree.pass hh vv cp0s2x9ef (59/4096) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9ef : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9ef _ _ _ (by norm_num) (by norm_num) bp0s2x9ef
#print axioms gp0s2x9ef

end SqPack.T5.LB.K15_85_1
