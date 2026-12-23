import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7d : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11x7d : SqPack.T5.BitTree.pass hh vv cp0s11x7d (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x7d _ _ _ (by norm_num) (by norm_num) bp0s11x7d
#print axioms gp0s11x7d

private noncomputable def cp0s11xfc : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xfc : SqPack.T5.BitTree.pass hh vv cp0s11xfc (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xfc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xfc _ _ _ (by norm_num) (by norm_num) bp0s11xfc
#print axioms gp0s11xfc

private noncomputable def cp0s11x1fa : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [768,1016832,4193760,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x1fa : SqPack.T5.BitTree.pass hh vv cp0s11x1fa (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fa : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x1fa _ _ _ (by norm_num) (by norm_num) bp0s11x1fa
#print axioms gp0s11x1fa

private noncomputable def cp0s11x3f6 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [916,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x3f6 : SqPack.T5.BitTree.pass hh vv cp0s11x3f6 (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3f6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x3f6 _ _ _ (by norm_num) (by norm_num) bp0s11x3f6
#print axioms gp0s11x3f6

private noncomputable def cp0s11x3f7 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x3f7 : SqPack.T5.BitTree.pass hh vv cp0s11x3f7 (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3f7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x3f7 _ _ _ (by norm_num) (by norm_num) bp0s11x3f7
#print axioms gp0s11x3f7

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [4580,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [924,1015808,4190688,268180448,33539040,2090992,16761056,503062496,4191200,7798784,261944,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11x3fc : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x3fc : SqPack.T5.BitTree.pass hh vv cp0s11x3fc (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3fc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x3fc _ _ _ (by norm_num) (by norm_num) bp0s11x3fc
#print axioms gp0s11x3fc

private noncomputable def cp0s11x7fa : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1016832,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x7fa : SqPack.T5.BitTree.pass hh vv cp0s11x7fa (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x7fa : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x7fa _ _ _ (by norm_num) (by norm_num) bp0s11x7fa
#print axioms gp0s11x7fa

private noncomputable def cp0s11xff6 : SqPack.T5.BitTree.Cert := (.leaf [5116,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [256,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11xff6 : SqPack.T5.BitTree.pass hh vv cp0s11xff6 (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xff6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xff6 _ _ _ (by norm_num) (by norm_num) bp0s11xff6
#print axioms gp0s11xff6

end SqPack.T5.LJ.K85_45_1
