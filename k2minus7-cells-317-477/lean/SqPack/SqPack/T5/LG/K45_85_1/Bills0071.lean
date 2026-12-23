import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268178400,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [508,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s11x17 : SqPack.T5.BitTree.pass hh vv cp0s11x17 (15/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x17 _ _ _ (by norm_num) (by norm_num) bp0s11x17
#print axioms gp0s11x17

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [2972,983040,4190688,268181472,33538528,2089968,16761056,503176928,4194272,7802880,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

private noncomputable def cp0s11x19 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33538528,2089968,16761056,503176928,4194272,8327168,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0])
private theorem bp0s11x19 : SqPack.T5.BitTree.pass hh vv cp0s11x19 (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x19 _ _ _ (by norm_num) (by norm_num) bp0s11x19
#print axioms gp0s11x19

private noncomputable def cp0s11x68 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503185376,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x68 : SqPack.T5.BitTree.pass hh vv cp0s11x68 (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x68 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x68 _ _ _ (by norm_num) (by norm_num) bp0s11x68
#print axioms gp0s11x68

private noncomputable def cp0s11xd2 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16776416,503316448,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11xd2 : SqPack.T5.BitTree.pass hh vv cp0s11xd2 (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xd2 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xd2 _ _ _ (by norm_num) (by norm_num) bp0s11xd2
#print axioms gp0s11xd2

private noncomputable def cp0s11x1a6 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4194272,8327168,261944,0] [621566,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x1a6 : SqPack.T5.BitTree.pass hh vv cp0s11x1a6 (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a6 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x1a6 _ _ _ (by norm_num) (by norm_num) bp0s11x1a6
#print axioms gp0s11x1a6

private noncomputable def cp0s11x1a7 : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4194272,8327168,261944,0] [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x1a7 : SqPack.T5.BitTree.pass hh vv cp0s11x1a7 (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a7 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x1a7 _ _ _ (by norm_num) (by norm_num) bp0s11x1a7
#print axioms gp0s11x1a7

private noncomputable def cp0s11x6a : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16776416,503316448,4194272,8327680,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x6a : SqPack.T5.BitTree.pass hh vv cp0s11x6a (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x6a _ _ _ (by norm_num) (by norm_num) bp0s11x6a
#print axioms gp0s11x6a

end SqPack.T5.LG.K45_85_1
