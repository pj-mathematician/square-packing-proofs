import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fe : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s0x3fe : SqPack.T5.BitTree.pass hh vv cp0s0x3fe (9/1024) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s0x3fe _ _ _ (by norm_num) (by norm_num) bp0s0x3fe
#print axioms gp0s0x3fe

private noncomputable def cp0s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s0x7fe : SqPack.T5.BitTree.pass hh vv cp0s0x7fe (9/1024) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s0x7fe _ _ _ (by norm_num) (by norm_num) bp0s0x7fe
#print axioms gp0s0x7fe

private noncomputable def cp0s0xffe : SqPack.T5.BitTree.Cert := (.leaf [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [256,1015808,4190688,268180448,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s0xffe : SqPack.T5.BitTree.pass hh vv cp0s0xffe (9/1024) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s0xffe _ _ _ (by norm_num) (by norm_num) bp0s0xffe
#print axioms gp0s0xffe

private noncomputable def cp0s0x1ffe : SqPack.T5.BitTree.Cert := (.leaf [228,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s0x1ffe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffe (9/1024) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s0x1ffe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffe
#print axioms gp0s0x1ffe

private noncomputable def cp0s0x1fff : SqPack.T5.BitTree.Cert := (.leaf [484,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s0x1fff : SqPack.T5.BitTree.pass hh vv cp0s0x1fff (9/1024) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s0x1fff _ _ _ (by norm_num) (by norm_num) bp0s0x1fff
#print axioms gp0s0x1fff

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [195582,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,918528,4192736,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x44 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,850942,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s1x44 : SqPack.T5.BitTree.pass hh vv cp0s1x44 (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x44 _ _ _ (by norm_num) (by norm_num) bp0s1x44
#print axioms gp0s1x44

private noncomputable def cp0s1x45 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,916478,0] [16284,918528,4192736,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s1x45 : SqPack.T5.BitTree.pass hh vv cp0s1x45 (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x45 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x45 _ _ _ (by norm_num) (by norm_num) bp0s1x45
#print axioms gp0s1x45

private noncomputable def cp0s1x46 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s1x46 : SqPack.T5.BitTree.pass hh vv cp0s1x46 (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x46 _ _ _ (by norm_num) (by norm_num) bp0s1x46
#print axioms gp0s1x46

end SqPack.T5.LJ.K85_45_1
