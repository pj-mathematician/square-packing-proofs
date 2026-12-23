import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xf5 : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11xf5 : SqPack.T5.BitTree.pass hh vv cp0s11xf5 (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xf5 _ _ _ (by norm_num) (by norm_num) bp0s11xf5
#print axioms gp0s11xf5

private noncomputable def cp0s11xf6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [3068,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11xf6 : SqPack.T5.BitTree.pass hh vv cp0s11xf6 (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf6 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xf6 _ _ _ (by norm_num) (by norm_num) bp0s11xf6
#print axioms gp0s11xf6

private noncomputable def cp0s11xf7 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [3068,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11xf7 : SqPack.T5.BitTree.pass hh vv cp0s11xf7 (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xf7 _ _ _ (by norm_num) (by norm_num) bp0s11xf7
#print axioms gp0s11xf7

private noncomputable def cp0s11x3e : SqPack.T5.BitTree.Cert := (.leaf [924,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11x3e : SqPack.T5.BitTree.pass hh vv cp0s11x3e (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11x3e _ _ _ (by norm_num) (by norm_num) bp0s11x3e
#print axioms gp0s11x3e

private noncomputable def cp0s11xfc : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11xfc : SqPack.T5.BitTree.pass hh vv cp0s11xfc (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xfc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xfc _ _ _ (by norm_num) (by norm_num) bp0s11xfc
#print axioms gp0s11xfc

private noncomputable def cp0s11xfd : SqPack.T5.BitTree.Cert := (.leaf [284,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [3070,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s11xfd : SqPack.T5.BitTree.pass hh vv cp0s11xfd (63/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xfd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xfd _ _ _ (by norm_num) (by norm_num) bp0s11xfd
#print axioms gp0s11xfd

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [3068,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11xff : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0] [3068,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp0s11xff : SqPack.T5.BitTree.pass hh vv cp0s11xff (63/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s11xff _ _ _ (by norm_num) (by norm_num) bp0s11xff
#print axioms gp0s11xff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4193248,8327168,262008,0] [654334,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

end SqPack.T5.LG.K45_85_1
