import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5b : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [1948,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5b : SqPack.T5.BitTree.pass hh vv cp0s6x5b (5/256) (21/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5b _ _ _ (by norm_num) (by norm_num) bp0s6x5b
#print axioms gp0s6x5b

private noncomputable def cp0s6x5c : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,130872,0])
private theorem bp0s6x5c : SqPack.T5.BitTree.pass hh vv cp0s6x5c (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5c _ _ _ (by norm_num) (by norm_num) bp0s6x5c
#print axioms gp0s6x5c

private noncomputable def cp0s6xba : SqPack.T5.BitTree.Cert := (.leaf [64510,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [900,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6xba : SqPack.T5.BitTree.pass hh vv cp0s6xba (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xba : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6xba _ _ _ (by norm_num) (by norm_num) bp0s6xba
#print axioms gp0s6xba

private noncomputable def cp0s6x176 : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [916,984064,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6x176 : SqPack.T5.BitTree.pass hh vv cp0s6x176 (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x176 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x176 _ _ _ (by norm_num) (by norm_num) bp0s6x176
#print axioms gp0s6x176

private noncomputable def cp0s6x5dc : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [896,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s6x5dc : SqPack.T5.BitTree.pass hh vv cp0s6x5dc (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5dc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5dc _ _ _ (by norm_num) (by norm_num) bp0s6x5dc
#print axioms gp0s6x5dc

private noncomputable def cp0s6x5dd : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5dd : SqPack.T5.BitTree.pass hh vv cp0s6x5dd (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5dd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5dd _ _ _ (by norm_num) (by norm_num) bp0s6x5dd
#print axioms gp0s6x5dd

private noncomputable def cp0s6x2ef : SqPack.T5.BitTree.Cert := (.leaf [8190,31232,32640,16777152,261696,130912,130560,4187904,2088832,7340000,1047550,0] [768,1033472,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s6x2ef : SqPack.T5.BitTree.pass hh vv cp0s6x2ef (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2ef : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x2ef _ _ _ (by norm_num) (by norm_num) bp0s6x2ef
#print axioms gp0s6x2ef

private noncomputable def cp0s6x5e : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [924,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5e : SqPack.T5.BitTree.pass hh vv cp0s6x5e (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5e _ _ _ (by norm_num) (by norm_num) bp0s6x5e
#print axioms gp0s6x5e

private noncomputable def cp0s6x17c : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s6x17c : SqPack.T5.BitTree.pass hh vv cp0s6x17c (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x17c _ _ _ (by norm_num) (by norm_num) bp0s6x17c
#print axioms gp0s6x17c

end SqPack.T5.LJ.K85_45_1
