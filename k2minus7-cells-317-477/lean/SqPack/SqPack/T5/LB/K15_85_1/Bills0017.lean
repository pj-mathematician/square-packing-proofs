import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5f6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x5f6 : SqPack.T5.BitTree.pass hh vv cp0s1x5f6 (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5f6 _ _ _ (by norm_num) (by norm_num) bp0s1x5f6
#print axioms gp0s1x5f6

private noncomputable def cp0s1x5f7 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,944128,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s1x5f7 : SqPack.T5.BitTree.pass hh vv cp0s1x5f7 (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5f7 _ _ _ (by norm_num) (by norm_num) bp0s1x5f7
#print axioms gp0s1x5f7

private noncomputable def cp0s1x2fc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x2fc : SqPack.T5.BitTree.pass hh vv cp0s1x2fc (5/512) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x2fc _ _ _ (by norm_num) (by norm_num) bp0s1x2fc
#print axioms gp0s1x2fc

private noncomputable def cp0s1x2fd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x2fd : SqPack.T5.BitTree.pass hh vv cp0s1x2fd (11/1024) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x2fd _ _ _ (by norm_num) (by norm_num) bp0s1x2fd
#print axioms gp0s1x2fd

private noncomputable def cp0s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [12,120936,1044972,2096234,4190658,1047586,4192490,2096250,522492,514176,1046556,0] [764,65216,57792,945184,260720,65432,16354,65408,65446,16711652,2097150,0])
private theorem bp0s1x2fe : SqPack.T5.BitTree.pass hh vv cp0s1x2fe (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x2fe _ _ _ (by norm_num) (by norm_num) bp0s1x2fe
#print axioms gp0s1x2fe

private noncomputable def cp0s1x5fe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x5fe : SqPack.T5.BitTree.pass hh vv cp0s1x5fe (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5fe _ _ _ (by norm_num) (by norm_num) bp0s1x5fe
#print axioms gp0s1x5fe

private noncomputable def cp0s1xbfe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbfe : SqPack.T5.BitTree.pass hh vv cp0s1xbfe (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbfe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbfe _ _ _ (by norm_num) (by norm_num) bp0s1xbfe
#print axioms gp0s1xbfe

private noncomputable def cp0s1x17fe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [248,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x17fe : SqPack.T5.BitTree.pass hh vv cp0s1x17fe (11/1024) (3/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x17fe _ _ _ (by norm_num) (by norm_num) bp0s1x17fe
#print axioms gp0s1x17fe

private noncomputable def cp0s1x17ff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x17ff : SqPack.T5.BitTree.pass hh vv cp0s1x17ff (11/1024) (3/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17ff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x17ff _ _ _ (by norm_num) (by norm_num) bp0s1x17ff
#print axioms gp0s1x17ff

end SqPack.T5.LB.K15_85_1
