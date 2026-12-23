import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xcd : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s11xcd : SqPack.T5.BitTree.pass hh vv cp0s11xcd (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xcd _ _ _ (by norm_num) (by norm_num) bp0s11xcd
#print axioms gp0s11xcd

private noncomputable def cp0s11xce : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s11xce : SqPack.T5.BitTree.pass hh vv cp0s11xce (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xce _ _ _ (by norm_num) (by norm_num) bp0s11xce
#print axioms gp0s11xce

private noncomputable def cp0s11xcf : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xcf : SqPack.T5.BitTree.pass hh vv cp0s11xcf (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xcf _ _ _ (by norm_num) (by norm_num) bp0s11xcf
#print axioms gp0s11xcf

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11x6d : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11x6d : SqPack.T5.BitTree.pass hh vv cp0s11x6d (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x6d _ _ _ (by norm_num) (by norm_num) bp0s11x6d
#print axioms gp0s11x6d

private noncomputable def cp0s11xdc : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xdc : SqPack.T5.BitTree.pass hh vv cp0s11xdc (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xdc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xdc _ _ _ (by norm_num) (by norm_num) bp0s11xdc
#print axioms gp0s11xdc

private noncomputable def cp0s11x1ba : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [768,1016832,4192736,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x1ba : SqPack.T5.BitTree.pass hh vv cp0s11x1ba (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1ba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x1ba _ _ _ (by norm_num) (by norm_num) bp0s11x1ba
#print axioms gp0s11x1ba

private noncomputable def cp0s11x376 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [916,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x376 : SqPack.T5.BitTree.pass hh vv cp0s11x376 (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x376 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x376 _ _ _ (by norm_num) (by norm_num) bp0s11x376
#print axioms gp0s11x376

end SqPack.T5.LJ.K85_45_1
