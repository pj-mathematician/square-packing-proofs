import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3fef : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x3fef : SqPack.T5.BitTree.pass hh vv cp0s4x3fef (17/1024) (9/512) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fef : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fef _ _ _ (by norm_num) (by norm_num) bp0s4x3fef
#print axioms gp0s4x3fef

private noncomputable def cp0s4x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s4x7fe : SqPack.T5.BitTree.pass hh vv cp0s4x7fe (1/64) (17/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7fe _ _ _ (by norm_num) (by norm_num) bp0s4x7fe
#print axioms gp0s4x7fe

private noncomputable def cp0s4x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s4x7ff : SqPack.T5.BitTree.pass hh vv cp0s4x7ff (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7ff _ _ _ (by norm_num) (by norm_num) bp0s4x7ff
#print axioms gp0s4x7ff

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x12 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s5x12 : SqPack.T5.BitTree.pass hh vv cp0s5x12 (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x12 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x12 _ _ _ (by norm_num) (by norm_num) bp0s5x12
#print axioms gp0s5x12

private noncomputable def cp0s5x13 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [16284,918528,4191712,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s5x13 : SqPack.T5.BitTree.pass hh vv cp0s5x13 (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x13 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x13 _ _ _ (by norm_num) (by norm_num) bp0s5x13
#print axioms gp0s5x13

private noncomputable def cp0s5x14 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,918528,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s5x14 : SqPack.T5.BitTree.pass hh vv cp0s5x14 (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x14 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x14 _ _ _ (by norm_num) (by norm_num) bp0s5x14
#print axioms gp0s5x14

private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [20990,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

private noncomputable def cp0s5x2b : SqPack.T5.BitTree.Cert := (.leaf [20990,31232,28544,16777152,261696,130912,130560,4155136,2097024,8355808,1047550,0] [16284,1016832,4190688,268181472,33539040,2090992,33538528,503062240,4191200,8323072,261944,0])
private theorem bp0s5x2b : SqPack.T5.BitTree.pass hh vv cp0s5x2b (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x2b _ _ _ (by norm_num) (by norm_num) bp0s5x2b
#print axioms gp0s5x2b

end SqPack.T5.LJ.K85_45_1
