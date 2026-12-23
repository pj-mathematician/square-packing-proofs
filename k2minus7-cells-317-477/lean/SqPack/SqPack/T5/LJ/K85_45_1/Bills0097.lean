import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9e : SqPack.T5.BitTree.Cert := (.leaf [4580,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [916,1015808,4190688,268180448,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9e : SqPack.T5.BitTree.pass hh vv cp0s11x9e (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9e _ _ _ (by norm_num) (by norm_num) bp0s11x9e
#print axioms gp0s11x9e

private noncomputable def cp0s11x27c : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x27c : SqPack.T5.BitTree.pass hh vv cp0s11x27c (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x27c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x27c _ _ _ (by norm_num) (by norm_num) bp0s11x27c
#print axioms gp0s11x27c

private noncomputable def cp0s11x4fa : SqPack.T5.BitTree.Cert := (.leaf [8190,31232,32640,16777152,261696,130912,130560,4187904,2088832,7340000,523262,0] [256,1033984,4190688,268181472,33539040,2090992,33538528,528228336,4191200,8323072,261944,0])
private theorem bp0s11x4fa : SqPack.T5.BitTree.pass hh vv cp0s11x4fa (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x4fa : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x4fa _ _ _ (by norm_num) (by norm_num) bp0s11x4fa
#print axioms gp0s11x4fa

private noncomputable def cp0s11x9f6 : SqPack.T5.BitTree.Cert := (.leaf [5116,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [256,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9f6 : SqPack.T5.BitTree.pass hh vv cp0s11x9f6 (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x9f6 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9f6 _ _ _ (by norm_num) (by norm_num) bp0s11x9f6
#print axioms gp0s11x9f6

private noncomputable def cp0s11x9f7 : SqPack.T5.BitTree.Cert := (.leaf [5116,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9f7 : SqPack.T5.BitTree.pass hh vv cp0s11x9f7 (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x9f7 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9f7 _ _ _ (by norm_num) (by norm_num) bp0s11x9f7
#print axioms gp0s11x9f7

private noncomputable def cp0s11x27e : SqPack.T5.BitTree.Cert := (.leaf [500,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11x27e : SqPack.T5.BitTree.pass hh vv cp0s11x27e (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x27e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x27e _ _ _ (by norm_num) (by norm_num) bp0s11x27e
#print axioms gp0s11x27e

private noncomputable def cp0s11x9fc : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9fc : SqPack.T5.BitTree.pass hh vv cp0s11x9fc (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x9fc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9fc _ _ _ (by norm_num) (by norm_num) bp0s11x9fc
#print axioms gp0s11x9fc

private noncomputable def cp0s11x9fd : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9fd : SqPack.T5.BitTree.pass hh vv cp0s11x9fd (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11x9fd : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9fd _ _ _ (by norm_num) (by norm_num) bp0s11x9fd
#print axioms gp0s11x9fd

private noncomputable def cp0s11x9fe : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11x9fe : SqPack.T5.BitTree.pass hh vv cp0s11x9fe (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9fe : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x9fe _ _ _ (by norm_num) (by norm_num) bp0s11x9fe
#print axioms gp0s11x9fe

end SqPack.T5.LJ.K85_45_1
