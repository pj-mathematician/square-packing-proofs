import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3fa : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4x3fa : SqPack.T5.BitTree.pass hh vv cp0s4x3fa (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fa _ _ _ (by norm_num) (by norm_num) bp0s4x3fa
#print axioms gp0s4x3fa

private noncomputable def cp0s4x7f6 : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s4x7f6 : SqPack.T5.BitTree.pass hh vv cp0s4x7f6 (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7f6 _ _ _ (by norm_num) (by norm_num) bp0s4x7f6
#print axioms gp0s4x7f6

private noncomputable def cp0s4xfee : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4xfee : SqPack.T5.BitTree.pass hh vv cp0s4xfee (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfee : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4xfee _ _ _ (by norm_num) (by norm_num) bp0s4xfee
#print axioms gp0s4xfee

private noncomputable def cp0s4x1fde : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s4x1fde : SqPack.T5.BitTree.pass hh vv cp0s4x1fde (1/64) (9/512) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fde : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fde _ _ _ (by norm_num) (by norm_num) bp0s4x1fde
#print axioms gp0s4x1fde

private noncomputable def cp0s4x3fbe : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4155136,2088896,8388576,1047550,0] [924,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s4x3fbe : SqPack.T5.BitTree.pass hh vv cp0s4x3fbe (1/64) (9/512) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (495/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fbe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (247/256)⟩, ⟨(17/2), (495/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x3fbe _ _ _ (by norm_num) (by norm_num) bp0s4x3fbe
#print axioms gp0s4x3fbe

private noncomputable def cp0s4x7f7e : SqPack.T5.BitTree.Cert := (.leaf [508,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [916,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x7f7e : SqPack.T5.BitTree.pass hh vv cp0s4x7f7e (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x7f7e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x7f7e _ _ _ (by norm_num) (by norm_num) bp0s4x7f7e
#print axioms gp0s4x7f7e

private noncomputable def cp0s4x1fdfc : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088896,8388576,1047550,0] [924,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s4x1fdfc : SqPack.T5.BitTree.pass hh vv cp0s4x1fdfc (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdfc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fdfc _ _ _ (by norm_num) (by norm_num) bp0s4x1fdfc
#print axioms gp0s4x1fdfc

private noncomputable def cp0s4x1fdfd : SqPack.T5.BitTree.Cert := (.leaf [0,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [924,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s4x1fdfd : SqPack.T5.BitTree.pass hh vv cp0s4x1fdfd (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1fdfd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4x1fdfd _ _ _ (by norm_num) (by norm_num) bp0s4x1fdfd
#print axioms gp0s4x1fdfd

private noncomputable def cp0s4xfeff : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s4xfeff : SqPack.T5.BitTree.pass hh vv cp0s4xfeff (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfeff : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (495/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s4xfeff _ _ _ (by norm_num) (by norm_num) bp0s4xfeff
#print axioms gp0s4xfeff

end SqPack.T5.LJ.K85_45_1
