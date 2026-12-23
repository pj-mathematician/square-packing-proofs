import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [3068,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [24476,1015808,4190688,268181472,33539040,2090992,16761056,503160800,4194272,8327168,261944,0] [654334,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [32668,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [32668,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,523262,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8327168,261944,0] [15358,27136,16256,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [3070,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s3x17 : SqPack.T5.BitTree.pass hh vv cp0s3x17 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x17 _ _ _ (by norm_num) (by norm_num) bp0s3x17
#print axioms gp0s3x17

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,523262,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

end SqPack.T5.LG.K45_85_1
