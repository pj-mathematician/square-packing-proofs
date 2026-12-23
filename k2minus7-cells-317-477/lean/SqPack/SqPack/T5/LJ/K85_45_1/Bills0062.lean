import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x52 : SqPack.T5.BitTree.Cert := (.leaf [523262,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [30620,1016832,4193760,268247008,33539040,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s7x52 : SqPack.T5.BitTree.pass hh vv cp0s7x52 (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x52 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x52 _ _ _ (by norm_num) (by norm_num) bp0s7x52
#print axioms gp0s7x52

private noncomputable def cp0s7xa6 : SqPack.T5.BitTree.Cert := (.leaf [64510,10240,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0] [98204,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s7xa6 : SqPack.T5.BitTree.pass hh vv cp0s7xa6 (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xa6 _ _ _ (by norm_num) (by norm_num) bp0s7xa6
#print axioms gp0s7xa6

private noncomputable def cp0s7xa7 : SqPack.T5.BitTree.Cert := (.leaf [162814,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s7xa7 : SqPack.T5.BitTree.pass hh vv cp0s7xa7 (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xa7 _ _ _ (by norm_num) (by norm_num) bp0s7xa7
#print axioms gp0s7xa7

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,983040,4190688,268181472,33538272,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (45/2048) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7xac : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,523262,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xac : SqPack.T5.BitTree.pass hh vv cp0s7xac (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xac : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xac _ _ _ (by norm_num) (by norm_num) bp0s7xac
#print axioms gp0s7xac

private noncomputable def cp0s7xad : SqPack.T5.BitTree.Cert := (.leaf [20990,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [16284,918528,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xad : SqPack.T5.BitTree.pass hh vv cp0s7xad (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xad : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xad _ _ _ (by norm_num) (by norm_num) bp0s7xad
#print axioms gp0s7xad

private noncomputable def cp0s7xae : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xae : SqPack.T5.BitTree.pass hh vv cp0s7xae (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xae : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xae _ _ _ (by norm_num) (by norm_num) bp0s7xae
#print axioms gp0s7xae

private noncomputable def cp0s7xaf : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [16284,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s7xaf : SqPack.T5.BitTree.pass hh vv cp0s7xaf (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xaf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xaf _ _ _ (by norm_num) (by norm_num) bp0s7xaf
#print axioms gp0s7xaf

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4193760,268247008,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (45/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

end SqPack.T5.LJ.K85_45_1
