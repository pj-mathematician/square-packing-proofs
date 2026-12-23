import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xbff : SqPack.T5.BitTree.Cert := (.leaf [500,32652,32760,16777200,261744,130940,130868,4188152,2088954,8388606,1047550,0] [0,1044480,4190716,268181482,33539042,2091002,33538282,536616954,4191228,8380464,261948,0])
private theorem bp0s7xbff : SqPack.T5.BitTree.pass hh vv cp0s7xbff (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xbff : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xbff _ _ _ (by norm_num) (by norm_num) bp0s7xbff
#print axioms gp0s7xbff

private noncomputable def cp0s7x30 : SqPack.T5.BitTree.Cert := (.leaf [228350,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,982014,0] [98204,656384,4193760,268178400,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s7x30 : SqPack.T5.BitTree.pass hh vv cp0s7x30 (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x30 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x30 _ _ _ (by norm_num) (by norm_num) bp0s7x30
#print axioms gp0s7x30

private noncomputable def cp0s7x62 : SqPack.T5.BitTree.Cert := (.leaf [523262,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [32668,1016832,4193760,268247008,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s7x62 : SqPack.T5.BitTree.pass hh vv cp0s7x62 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x62 _ _ _ (by norm_num) (by norm_num) bp0s7x62
#print axioms gp0s7x62

private noncomputable def cp0s7xc6 : SqPack.T5.BitTree.Cert := (.leaf [64510,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0] [98204,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s7xc6 : SqPack.T5.BitTree.pass hh vv cp0s7xc6 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xc6 _ _ _ (by norm_num) (by norm_num) bp0s7xc6
#print axioms gp0s7xc6

private noncomputable def cp0s7xc7 : SqPack.T5.BitTree.Cert := (.leaf [195582,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s7xc7 : SqPack.T5.BitTree.pass hh vv cp0s7xc7 (23/1024) (47/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xc7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xc7 _ _ _ (by norm_num) (by norm_num) bp0s7xc7
#print axioms gp0s7xc7

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [98204,983040,4190688,268181472,33538528,2081776,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7xcc : SqPack.T5.BitTree.Cert := (.leaf [20988,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xcc : SqPack.T5.BitTree.pass hh vv cp0s7xcc (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xcc _ _ _ (by norm_num) (by norm_num) bp0s7xcc
#print axioms gp0s7xcc

private noncomputable def cp0s7xcd : SqPack.T5.BitTree.Cert := (.leaf [20990,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [16284,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xcd : SqPack.T5.BitTree.pass hh vv cp0s7xcd (23/1024) (47/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xcd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xcd _ _ _ (by norm_num) (by norm_num) bp0s7xcd
#print axioms gp0s7xcd

private noncomputable def cp0s7xce : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [32668,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xce : SqPack.T5.BitTree.pass hh vv cp0s7xce (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xce : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xce _ _ _ (by norm_num) (by norm_num) bp0s7xce
#print axioms gp0s7xce

end SqPack.T5.LJ.K85_45_1
