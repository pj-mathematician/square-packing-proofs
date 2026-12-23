import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [7166,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

private noncomputable def cp0s3x2b : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1016832,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2b : SqPack.T5.BitTree.pass hh vv cp0s3x2b (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2b _ _ _ (by norm_num) (by norm_num) bp0s3x2b
#print axioms gp0s3x2b

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

private noncomputable def cp0s3x2f : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2f : SqPack.T5.BitTree.pass hh vv cp0s3x2f (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2f _ _ _ (by norm_num) (by norm_num) bp0s3x2f
#print axioms gp0s3x2f

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [14236,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x19 : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,916478,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3x19 : SqPack.T5.BitTree.pass hh vv cp0s3x19 (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x19 _ _ _ (by norm_num) (by norm_num) bp0s3x19
#print axioms gp0s3x19

private noncomputable def cp0s3xd : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [916,1016832,4192736,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xd : SqPack.T5.BitTree.pass hh vv cp0s3xd (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xd _ _ _ (by norm_num) (by norm_num) bp0s3xd
#print axioms gp0s3xd

private noncomputable def cp0s3xe0 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [16284,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s3xe0 : SqPack.T5.BitTree.pass hh vv cp0s3xe0 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xe0 _ _ _ (by norm_num) (by norm_num) bp0s3xe0
#print axioms gp0s3xe0

end SqPack.T5.LJ.K85_45_1
