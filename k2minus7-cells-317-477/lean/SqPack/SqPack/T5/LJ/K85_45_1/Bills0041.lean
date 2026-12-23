import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1d9 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [1948,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s5x1d9 : SqPack.T5.BitTree.pass hh vv cp0s5x1d9 (19/1024) (39/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d9 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x1d9 _ _ _ (by norm_num) (by norm_num) bp0s5x1d9
#print axioms gp0s5x1d9

private noncomputable def cp0s5xed : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s5xed : SqPack.T5.BitTree.pass hh vv cp0s5xed (19/1024) (39/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xed : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5xed _ _ _ (by norm_num) (by norm_num) bp0s5xed
#print axioms gp0s5xed

private noncomputable def cp0s5x1dc : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [6044,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s5x1dc : SqPack.T5.BitTree.pass hh vv cp0s5x1dc (39/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1dc : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x1dc _ _ _ (by norm_num) (by norm_num) bp0s5x1dc
#print axioms gp0s5x1dc

private noncomputable def cp0s5x1dd : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [1948,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s5x1dd : SqPack.T5.BitTree.pass hh vv cp0s5x1dd (39/2048) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1dd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x1dd _ _ _ (by norm_num) (by norm_num) bp0s5x1dd
#print axioms gp0s5x1dd

private noncomputable def cp0s5xef : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s5xef : SqPack.T5.BitTree.pass hh vv cp0s5xef (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xef : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5xef _ _ _ (by norm_num) (by norm_num) bp0s5xef
#print axioms gp0s5xef

private noncomputable def cp0s5x78 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s5x78 : SqPack.T5.BitTree.pass hh vv cp0s5x78 (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x78 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x78 _ _ _ (by norm_num) (by norm_num) bp0s5x78
#print axioms gp0s5x78

private noncomputable def cp0s5xf2 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s5xf2 : SqPack.T5.BitTree.pass hh vv cp0s5xf2 (9/512) (19/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5xf2 _ _ _ (by norm_num) (by norm_num) bp0s5xf2
#print axioms gp0s5xf2

private noncomputable def cp0s5xf3 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s5xf3 : SqPack.T5.BitTree.pass hh vv cp0s5xf3 (19/1024) (5/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xf3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5xf3 _ _ _ (by norm_num) (by norm_num) bp0s5xf3
#print axioms gp0s5xf3

private noncomputable def cp0s5x7a : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s5x7a : SqPack.T5.BitTree.pass hh vv cp0s5x7a (9/512) (19/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s5x7a _ _ _ (by norm_num) (by norm_num) bp0s5x7a
#print axioms gp0s5x7a

end SqPack.T5.LJ.K85_45_1
