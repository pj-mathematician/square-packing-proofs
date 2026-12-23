import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [228,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (5/256) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

private noncomputable def cp0s6x30 : SqPack.T5.BitTree.Cert := (.leaf [228350,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0] [98204,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s6x30 : SqPack.T5.BitTree.pass hh vv cp0s6x30 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x30 _ _ _ (by norm_num) (by norm_num) bp0s6x30
#print axioms gp0s6x30

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [523262,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [30620,1016832,4193760,268247008,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6xc6 : SqPack.T5.BitTree.Cert := (.leaf [64510,10752,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0] [98204,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s6xc6 : SqPack.T5.BitTree.pass hh vv cp0s6xc6 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xc6 _ _ _ (by norm_num) (by norm_num) bp0s6xc6
#print axioms gp0s6xc6

private noncomputable def cp0s6xc7 : SqPack.T5.BitTree.Cert := (.leaf [162814,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,656384,4192736,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6xc7 : SqPack.T5.BitTree.pass hh vv cp0s6xc7 (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xc7 _ _ _ (by norm_num) (by norm_num) bp0s6xc7
#print axioms gp0s6xc7

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33538528,2089968,16760928,503062240,4191200,8323072,130872,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6xcc : SqPack.T5.BitTree.Cert := (.leaf [20990,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,655360,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6xcc : SqPack.T5.BitTree.pass hh vv cp0s6xcc (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xcc _ _ _ (by norm_num) (by norm_num) bp0s6xcc
#print axioms gp0s6xcc

private noncomputable def cp0s6xcd : SqPack.T5.BitTree.Cert := (.leaf [20988,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [16284,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6xcd : SqPack.T5.BitTree.pass hh vv cp0s6xcd (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xcd _ _ _ (by norm_num) (by norm_num) bp0s6xcd
#print axioms gp0s6xcd

private noncomputable def cp0s6xce : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [32668,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6xce : SqPack.T5.BitTree.pass hh vv cp0s6xce (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xce _ _ _ (by norm_num) (by norm_num) bp0s6xce
#print axioms gp0s6xce

end SqPack.T5.LJ.K85_45_1
