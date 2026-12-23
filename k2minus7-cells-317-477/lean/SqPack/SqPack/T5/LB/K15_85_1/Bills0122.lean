import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x48 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,509056,1013784,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x48 : SqPack.T5.BitTree.pass hh vv cp0s6x48 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x48 _ _ _ (by norm_num) (by norm_num) bp0s6x48
#print axioms gp0s6x48

private noncomputable def cp0s6x124 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x124 : SqPack.T5.BitTree.pass hh vv cp0s6x124 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x124 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x124 _ _ _ (by norm_num) (by norm_num) bp0s6x124
#print axioms gp0s6x124

private noncomputable def cp0s6x125 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x125 : SqPack.T5.BitTree.pass hh vv cp0s6x125 (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x125 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x125 _ _ _ (by norm_num) (by norm_num) bp0s6x125
#print axioms gp0s6x125

private noncomputable def cp0s6x126 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,509056,1046552,0] [10236,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x126 : SqPack.T5.BitTree.pass hh vv cp0s6x126 (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x126 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x126 _ _ _ (by norm_num) (by norm_num) bp0s6x126
#print axioms gp0s6x126

private noncomputable def cp0s6x127 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x127 : SqPack.T5.BitTree.pass hh vv cp0s6x127 (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x127 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x127 _ _ _ (by norm_num) (by norm_num) bp0s6x127
#print axioms gp0s6x127

private noncomputable def cp0s6x4a : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,1965088,487584,508032,1013784,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x4a : SqPack.T5.BitTree.pass hh vv cp0s6x4a (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x4a _ _ _ (by norm_num) (by norm_num) bp0s6x4a
#print axioms gp0s6x4a

private noncomputable def cp0s6x12c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [1020,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x12c : SqPack.T5.BitTree.pass hh vv cp0s6x12c (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x12c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x12c _ _ _ (by norm_num) (by norm_num) bp0s6x12c
#print axioms gp0s6x12c

private noncomputable def cp0s6x4b4 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x4b4 : SqPack.T5.BitTree.pass hh vv cp0s6x4b4 (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x4b4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x4b4 _ _ _ (by norm_num) (by norm_num) bp0s6x4b4
#print axioms gp0s6x4b4

private noncomputable def cp0s6x4b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x4b5 : SqPack.T5.BitTree.pass hh vv cp0s6x4b5 (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x4b5 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x4b5 _ _ _ (by norm_num) (by norm_num) bp0s6x4b5
#print axioms gp0s6x4b5

end SqPack.T5.LB.K15_85_1
