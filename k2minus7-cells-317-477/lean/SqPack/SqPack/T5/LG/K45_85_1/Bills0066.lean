import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x1fc : SqPack.T5.BitTree.pass hh vv cp0s9x1fc (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x1fc _ _ _ (by norm_num) (by norm_num) bp0s9x1fc
#print axioms gp0s9x1fc

private noncomputable def cp0s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x1fd : SqPack.T5.BitTree.pass hh vv cp0s9x1fd (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x1fd _ _ _ (by norm_num) (by norm_num) bp0s9x1fd
#print axioms gp0s9x1fd

private noncomputable def cp0s9x1fe : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s9x1fe : SqPack.T5.BitTree.pass hh vv cp0s9x1fe (27/1024) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x1fe _ _ _ (by norm_num) (by norm_num) bp0s9x1fe
#print axioms gp0s9x1fe

private noncomputable def cp0s9x1ff : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s9x1ff : SqPack.T5.BitTree.pass hh vv cp0s9x1ff (55/2048) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x1ff _ _ _ (by norm_num) (by norm_num) bp0s9x1ff
#print axioms gp0s9x1ff

private noncomputable def cp0s10x8 : SqPack.T5.BitTree.Cert := (.leaf [24476,655360,4190688,268181472,33538528,2089968,16761056,503160544,4194272,7802880,130872,0] [654334,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,982014,0])
private theorem bp0s10x8 : SqPack.T5.BitTree.pass hh vv cp0s10x8 (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x8 _ _ _ (by norm_num) (by norm_num) bp0s10x8
#print axioms gp0s10x8

private noncomputable def cp0s10x9 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [12796,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s10x9 : SqPack.T5.BitTree.pass hh vv cp0s10x9 (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x9 _ _ _ (by norm_num) (by norm_num) bp0s10x9
#print axioms gp0s10x9

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503160544,4194272,7802880,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,523262,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268179424,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [508,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

end SqPack.T5.LG.K45_85_1
