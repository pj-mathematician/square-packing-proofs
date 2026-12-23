import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1fd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x1fd : SqPack.T5.BitTree.pass hh vv cp0s4x1fd (47/2048) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1fd _ _ _ (by norm_num) (by norm_num) bp0s4x1fd
#print axioms gp0s4x1fd

private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x7fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x7fa : SqPack.T5.BitTree.pass hh vv cp0s4x7fa (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x7fa _ _ _ (by norm_num) (by norm_num) bp0s4x7fa
#print axioms gp0s4x7fa

private noncomputable def cp0s4xff6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4xff6 : SqPack.T5.BitTree.pass hh vv cp0s4xff6 (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xff6 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4xff6 _ _ _ (by norm_num) (by norm_num) bp0s4xff6
#print axioms gp0s4xff6

private noncomputable def cp0s4x1fee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [104,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x1fee : SqPack.T5.BitTree.pass hh vv cp0s4x1fee (47/2048) (3/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1fee _ _ _ (by norm_num) (by norm_num) bp0s4x1fee
#print axioms gp0s4x1fee

private noncomputable def cp0s4x3fde : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x3fde : SqPack.T5.BitTree.pass hh vv cp0s4x3fde (47/2048) (3/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fde : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x3fde _ _ _ (by norm_num) (by norm_num) bp0s4x3fde
#print axioms gp0s4x3fde

private noncomputable def cp0s4x3fdf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x3fdf : SqPack.T5.BitTree.pass hh vv cp0s4x3fdf (47/2048) (3/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fdf : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x3fdf _ _ _ (by norm_num) (by norm_num) bp0s4x3fdf
#print axioms gp0s4x3fdf

private noncomputable def cp0s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x3fe : SqPack.T5.BitTree.pass hh vv cp0s4x3fe (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x3fe _ _ _ (by norm_num) (by norm_num) bp0s4x3fe
#print axioms gp0s4x3fe

private noncomputable def cp0s4xffc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4xffc : SqPack.T5.BitTree.pass hh vv cp0s4xffc (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xffc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4xffc _ _ _ (by norm_num) (by norm_num) bp0s4xffc
#print axioms gp0s4xffc

end SqPack.T5.LB.K15_85_1
