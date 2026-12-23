import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9ff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9ff : SqPack.T5.BitTree.pass hh vv cp0s11x9ff (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9ff _ _ _ (by norm_num) (by norm_num) bp0s11x9ff
#print axioms gp0s11x9ff

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [32668,1016832,4193760,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x2a : SqPack.T5.BitTree.Cert := (.leaf [4604,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130856,0])
private theorem bp0s11x2a : SqPack.T5.BitTree.pass hh vv cp0s11x2a (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x2a _ _ _ (by norm_num) (by norm_num) bp0s11x2a
#print axioms gp0s11x2a

private noncomputable def cp0s11xac : SqPack.T5.BitTree.Cert := (.leaf [23550,10752,10112,16777152,261696,114528,130560,1533696,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s11xac : SqPack.T5.BitTree.pass hh vv cp0s11xac (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xac : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xac _ _ _ (by norm_num) (by norm_num) bp0s11xac
#print axioms gp0s11xac

private noncomputable def cp0s11xad : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s11xad : SqPack.T5.BitTree.pass hh vv cp0s11xad (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xad _ _ _ (by norm_num) (by norm_num) bp0s11xad
#print axioms gp0s11xad

private noncomputable def cp0s11xae : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xae : SqPack.T5.BitTree.pass hh vv cp0s11xae (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xae _ _ _ (by norm_num) (by norm_num) bp0s11xae
#print axioms gp0s11xae

private noncomputable def cp0s11xaf : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xaf : SqPack.T5.BitTree.pass hh vv cp0s11xaf (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xaf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xaf _ _ _ (by norm_num) (by norm_num) bp0s11xaf
#print axioms gp0s11xaf

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,984064,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

end SqPack.T5.LJ.K85_45_1
