import SqPack.T5.LC.K85_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2be2 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s3x2be2 : SqPack.T5.BitTree.pass hh vv cp0s3x2be2 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2be2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2be2 _ _ _ (by norm_num) (by norm_num) bp0s3x2be2
#print axioms gp0s3x2be2

private noncomputable def cp0s3x2be3 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2be3 : SqPack.T5.BitTree.pass hh vv cp0s3x2be3 (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2be3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2be3 _ _ _ (by norm_num) (by norm_num) bp0s3x2be3
#print axioms gp0s3x2be3

private noncomputable def cp0s3xaf9 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xaf9 : SqPack.T5.BitTree.pass hh vv cp0s3xaf9 (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xaf9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xaf9 _ _ _ (by norm_num) (by norm_num) bp0s3xaf9
#print axioms gp0s3xaf9

private noncomputable def cp0s3x2be8 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2be8 : SqPack.T5.BitTree.pass hh vv cp0s3x2be8 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x2be8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2be8 _ _ _ (by norm_num) (by norm_num) bp0s3x2be8
#print axioms gp0s3x2be8

private noncomputable def cp0s3x2be9 : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2be9 : SqPack.T5.BitTree.pass hh vv cp0s3x2be9 (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x2be9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2be9 _ _ _ (by norm_num) (by norm_num) bp0s3x2be9
#print axioms gp0s3x2be9

private noncomputable def cp0s3x2bea : SqPack.T5.BitTree.Cert := (.leaf [484,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [98204,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2bea : SqPack.T5.BitTree.pass hh vv cp0s3x2bea (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2bea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2bea _ _ _ (by norm_num) (by norm_num) bp0s3x2bea
#print axioms gp0s3x2bea

private noncomputable def cp0s3x2beb : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2beb : SqPack.T5.BitTree.pass hh vv cp0s3x2beb (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2beb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2beb _ _ _ (by norm_num) (by norm_num) bp0s3x2beb
#print axioms gp0s3x2beb

private noncomputable def cp0s3xafb : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3xafb : SqPack.T5.BitTree.pass hh vv cp0s3xafb (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xafb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3xafb _ _ _ (by norm_num) (by norm_num) bp0s3xafb
#print axioms gp0s3xafb

private noncomputable def cp0s3x2bf : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [16284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s3x2bf : SqPack.T5.BitTree.pass hh vv cp0s3x2bf (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s3x2bf _ _ _ (by norm_num) (by norm_num) bp0s3x2bf
#print axioms gp0s3x2bf

end SqPack.T5.LC.K85_45_0
