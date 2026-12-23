import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x25b : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63616,41728,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x25b : SqPack.T5.BitTree.pass hh vv cp0s6x25b (13/512) (53/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x25b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x25b _ _ _ (by norm_num) (by norm_num) bp0s6x25b
#print axioms gp0s6x25b

private noncomputable def cp0s6x97 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x97 : SqPack.T5.BitTree.pass hh vv cp0s6x97 (13/512) (53/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x97 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x97 _ _ _ (by norm_num) (by norm_num) bp0s6x97
#print axioms gp0s6x97

private noncomputable def cp0s6x130 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x130 : SqPack.T5.BitTree.pass hh vv cp0s6x130 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x130 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x130 _ _ _ (by norm_num) (by norm_num) bp0s6x130
#print axioms gp0s6x130

private noncomputable def cp0s6x131 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x131 : SqPack.T5.BitTree.pass hh vv cp0s6x131 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x131 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x131 _ _ _ (by norm_num) (by norm_num) bp0s6x131
#print axioms gp0s6x131

private noncomputable def cp0s6x132 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x132 : SqPack.T5.BitTree.pass hh vv cp0s6x132 (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x132 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x132 _ _ _ (by norm_num) (by norm_num) bp0s6x132
#print axioms gp0s6x132

private noncomputable def cp0s6x133 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x133 : SqPack.T5.BitTree.pass hh vv cp0s6x133 (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x133 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x133 _ _ _ (by norm_num) (by norm_num) bp0s6x133
#print axioms gp0s6x133

private noncomputable def cp0s6x134 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [47103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x134 : SqPack.T5.BitTree.pass hh vv cp0s6x134 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x134 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x134 _ _ _ (by norm_num) (by norm_num) bp0s6x134
#print axioms gp0s6x134

private noncomputable def cp0s6x135 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [47103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x135 : SqPack.T5.BitTree.pass hh vv cp0s6x135 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x135 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x135 _ _ _ (by norm_num) (by norm_num) bp0s6x135
#print axioms gp0s6x135

private noncomputable def cp0s6x9b : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x9b : SqPack.T5.BitTree.pass hh vv cp0s6x9b (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x9b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x9b _ _ _ (by norm_num) (by norm_num) bp0s6x9b
#print axioms gp0s6x9b

end SqPack.T5.LB.K15_85_1
