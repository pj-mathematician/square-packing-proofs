import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xff5 : SqPack.T5.BitTree.Cert := (.leaf [8190,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4xff5 : SqPack.T5.BitTree.pass hh vv cp0s4xff5 (1/64) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xff5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4xff5 _ _ _ (by norm_num) (by norm_num) bp0s4xff5
#print axioms gp0s4xff5

private noncomputable def cp0s4x1fec : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fec : SqPack.T5.BitTree.pass hh vv cp0s4x1fec (1/64) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fec : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fec _ _ _ (by norm_num) (by norm_num) bp0s4x1fec
#print axioms gp0s4x1fec

private noncomputable def cp0s4x1fed : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fed : SqPack.T5.BitTree.pass hh vv cp0s4x1fed (17/1024) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fed : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fed _ _ _ (by norm_num) (by norm_num) bp0s4x1fed
#print axioms gp0s4x1fed

private noncomputable def cp0s4x1fee : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fee : SqPack.T5.BitTree.pass hh vv cp0s4x1fee (1/64) (17/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fee _ _ _ (by norm_num) (by norm_num) bp0s4x1fee
#print axioms gp0s4x1fee

private noncomputable def cp0s4x1fef : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fef : SqPack.T5.BitTree.pass hh vv cp0s4x1fef (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fef : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fef _ _ _ (by norm_num) (by norm_num) bp0s4x1fef
#print axioms gp0s4x1fef

private noncomputable def cp0s4x7fc : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [256,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x7fc : SqPack.T5.BitTree.pass hh vv cp0s4x7fc (1/64) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7fc _ _ _ (by norm_num) (by norm_num) bp0s4x7fc
#print axioms gp0s4x7fc

private noncomputable def cp0s4xffa : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [900,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4xffa : SqPack.T5.BitTree.pass hh vv cp0s4xffa (17/1024) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xffa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4xffa _ _ _ (by norm_num) (by norm_num) bp0s4xffa
#print axioms gp0s4xffa

private noncomputable def cp0s4x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff6 (17/1024) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff6
#print axioms gp0s4x1ff6

private noncomputable def cp0s4x3fee : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [256,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x3fee : SqPack.T5.BitTree.pass hh vv cp0s4x3fee (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fee : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fee _ _ _ (by norm_num) (by norm_num) bp0s4x3fee
#print axioms gp0s4x3fee

end SqPack.T5.LJ.K85_45_1
