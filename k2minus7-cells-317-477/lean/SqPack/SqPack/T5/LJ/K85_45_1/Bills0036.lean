import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x1fe8 : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fe8 : SqPack.T5.BitTree.pass hh vv cp0s4x1fe8 (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fe8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fe8 _ _ _ (by norm_num) (by norm_num) bp0s4x1fe8
#print axioms gp0s4x1fe8

private noncomputable def cp0s4x3fd2 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fd2 : SqPack.T5.BitTree.pass hh vv cp0s4x3fd2 (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fd2 _ _ _ (by norm_num) (by norm_num) bp0s4x3fd2
#print axioms gp0s4x3fd2

private noncomputable def cp0s4x7fa6 : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [916,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x7fa6 : SqPack.T5.BitTree.pass hh vv cp0s4x7fa6 (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7fa6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7fa6 _ _ _ (by norm_num) (by norm_num) bp0s4x7fa6
#print axioms gp0s4x7fa6

private noncomputable def cp0s4xff4e : SqPack.T5.BitTree.Cert := (.leaf [5118,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4xff4e : SqPack.T5.BitTree.pass hh vv cp0s4xff4e (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s4xff4e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4xff4e _ _ _ (by norm_num) (by norm_num) bp0s4xff4e
#print axioms gp0s4xff4e

private noncomputable def cp0s4x3fd3c : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fd3c : SqPack.T5.BitTree.pass hh vv cp0s4x3fd3c (1/64) (17/1024) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd3c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fd3c _ _ _ (by norm_num) (by norm_num) bp0s4x3fd3c
#print axioms gp0s4x3fd3c

private noncomputable def cp0s4x3fd3d : SqPack.T5.BitTree.Cert := (.leaf [5116,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fd3d : SqPack.T5.BitTree.pass hh vv cp0s4x3fd3d (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd3d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fd3d _ _ _ (by norm_num) (by norm_num) bp0s4x3fd3d
#print axioms gp0s4x3fd3d

private noncomputable def cp0s4x3fd3e : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fd3e : SqPack.T5.BitTree.pass hh vv cp0s4x3fd3e (1/64) (17/1024) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd3e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fd3e _ _ _ (by norm_num) (by norm_num) bp0s4x3fd3e
#print axioms gp0s4x3fd3e

private noncomputable def cp0s4x3fd3f : SqPack.T5.BitTree.Cert := (.leaf [5116,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fd3f : SqPack.T5.BitTree.pass hh vv cp0s4x3fd3f (17/1024) (9/512) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd3f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fd3f _ _ _ (by norm_num) (by norm_num) bp0s4x3fd3f
#print axioms gp0s4x3fd3f

end SqPack.T5.LJ.K85_45_1
