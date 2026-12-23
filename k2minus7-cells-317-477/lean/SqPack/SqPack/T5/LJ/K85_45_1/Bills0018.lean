import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [23550,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2xe1 : SqPack.T5.BitTree.pass hh vv cp0s2xe1 (3/256) (7/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xe1 _ _ _ (by norm_num) (by norm_num) bp0s2xe1
#print axioms gp0s2xe1

private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (3/256) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [31742,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [916,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2xe6 : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [924,1016832,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s2xe6 : SqPack.T5.BitTree.pass hh vv cp0s2xe6 (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xe6 _ _ _ (by norm_num) (by norm_num) bp0s2xe6
#print axioms gp0s2xe6

private noncomputable def cp0s2x1ce : SqPack.T5.BitTree.Cert := (.leaf [64510,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [900,1016832,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s2x1ce : SqPack.T5.BitTree.pass hh vv cp0s2x1ce (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ce : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1ce _ _ _ (by norm_num) (by norm_num) bp0s2x1ce
#print axioms gp0s2x1ce

private noncomputable def cp0s2x39e : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x39e : SqPack.T5.BitTree.pass hh vv cp0s2x39e (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x39e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x39e _ _ _ (by norm_num) (by norm_num) bp0s2x39e
#print axioms gp0s2x39e

private noncomputable def cp0s2x73e : SqPack.T5.BitTree.Cert := (.leaf [65534,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [896,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s2x73e : SqPack.T5.BitTree.pass hh vv cp0s2x73e (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x73e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x73e _ _ _ (by norm_num) (by norm_num) bp0s2x73e
#print axioms gp0s2x73e

private noncomputable def cp0s2xe7e : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1016832,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2xe7e : SqPack.T5.BitTree.pass hh vv cp0s2xe7e (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xe7e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2xe7e _ _ _ (by norm_num) (by norm_num) bp0s2xe7e
#print axioms gp0s2xe7e

private noncomputable def cp0s2x1cfe : SqPack.T5.BitTree.Cert := (.leaf [23550,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1016832,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s2x1cfe : SqPack.T5.BitTree.pass hh vv cp0s2x1cfe (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1cfe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (39/64)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s2x1cfe _ _ _ (by norm_num) (by norm_num) bp0s2x1cfe
#print axioms gp0s2x1cfe

end SqPack.T5.LJ.K85_45_1
