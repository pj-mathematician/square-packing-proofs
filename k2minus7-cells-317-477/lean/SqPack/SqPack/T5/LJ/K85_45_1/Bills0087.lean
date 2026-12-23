import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x9fe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x9fe : SqPack.T5.BitTree.pass hh vv cp0s10x9fe (7/256) (57/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9fe : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x9fe _ _ _ (by norm_num) (by norm_num) bp0s10x9fe
#print axioms gp0s10x9fe

private noncomputable def cp0s10x9ff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1032192,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s10x9ff : SqPack.T5.BitTree.pass hh vv cp0s10x9ff (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9ff : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x9ff _ _ _ (by norm_num) (by norm_num) bp0s10x9ff
#print axioms gp0s10x9ff

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [131070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1017088,4193760,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (57/2048) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x2a : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130856,0])
private theorem bp0s10x2a : SqPack.T5.BitTree.pass hh vv cp0s10x2a (57/2048) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x2a _ _ _ (by norm_num) (by norm_num) bp0s10x2a
#print axioms gp0s10x2a

private noncomputable def cp0s10xac : SqPack.T5.BitTree.Cert := (.leaf [21500,27136,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10xac : SqPack.T5.BitTree.pass hh vv cp0s10xac (57/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xac _ _ _ (by norm_num) (by norm_num) bp0s10xac
#print axioms gp0s10xac

private noncomputable def cp0s10xad : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xad : SqPack.T5.BitTree.pass hh vv cp0s10xad (57/2048) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xad _ _ _ (by norm_num) (by norm_num) bp0s10xad
#print axioms gp0s10xad

private noncomputable def cp0s10xae : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xae : SqPack.T5.BitTree.pass hh vv cp0s10xae (57/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xae _ _ _ (by norm_num) (by norm_num) bp0s10xae
#print axioms gp0s10xae

private noncomputable def cp0s10xaf : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10xaf : SqPack.T5.BitTree.pass hh vv cp0s10xaf (57/2048) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xaf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xaf _ _ _ (by norm_num) (by norm_num) bp0s10xaf
#print axioms gp0s10xaf

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

end SqPack.T5.LJ.K85_45_1
