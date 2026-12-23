import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2fa : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4187904,2088832,7307232,1047550,0] [256,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s6x2fa : SqPack.T5.BitTree.pass hh vv cp0s6x2fa (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x2fa _ _ _ (by norm_num) (by norm_num) bp0s6x2fa
#print axioms gp0s6x2fa

private noncomputable def cp0s6x5f6 : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5f6 : SqPack.T5.BitTree.pass hh vv cp0s6x5f6 (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5f6 _ _ _ (by norm_num) (by norm_num) bp0s6x5f6
#print axioms gp0s6x5f6

private noncomputable def cp0s6x5f7 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s6x5f7 : SqPack.T5.BitTree.pass hh vv cp0s6x5f7 (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x5f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5f7 _ _ _ (by norm_num) (by norm_num) bp0s6x5f7
#print axioms gp0s6x5f7

private noncomputable def cp0s6x17e : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s6x17e : SqPack.T5.BitTree.pass hh vv cp0s6x17e (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x17e _ _ _ (by norm_num) (by norm_num) bp0s6x17e
#print axioms gp0s6x17e

private noncomputable def cp0s6x5fc : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5fc : SqPack.T5.BitTree.pass hh vv cp0s6x5fc (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5fc _ _ _ (by norm_num) (by norm_num) bp0s6x5fc
#print axioms gp0s6x5fc

private noncomputable def cp0s6x17f4 : SqPack.T5.BitTree.Cert := (.leaf [2046,31232,28544,16777152,261696,130912,130560,4187904,2088896,8388576,1047550,0] [256,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s6x17f4 : SqPack.T5.BitTree.pass hh vv cp0s6x17f4 (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x17f4 _ _ _ (by norm_num) (by norm_num) bp0s6x17f4
#print axioms gp0s6x17f4

private noncomputable def cp0s6x17f5 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s6x17f5 : SqPack.T5.BitTree.pass hh vv cp0s6x17f5 (5/256) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17f5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x17f5 _ _ _ (by norm_num) (by norm_num) bp0s6x17f5
#print axioms gp0s6x17f5

private noncomputable def cp0s6x5fd8 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5fd8 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd8 (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5fd8 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd8
#print axioms gp0s6x5fd8

private noncomputable def cp0s6x5fd9 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s6x5fd9 : SqPack.T5.BitTree.pass hh vv cp0s6x5fd9 (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fd9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s6x5fd9 _ _ _ (by norm_num) (by norm_num) bp0s6x5fd9
#print axioms gp0s6x5fd9

end SqPack.T5.LJ.K85_45_1
