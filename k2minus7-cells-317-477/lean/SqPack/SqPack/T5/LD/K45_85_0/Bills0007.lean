import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x14f : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [3068,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x14f : SqPack.T5.BitTree.pass hh vv cp0s1x14f (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x14f _ _ _ (by norm_num) (by norm_num) bp0s1x14f
#print axioms gp0s1x14f

private noncomputable def cp0s1x54 : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [654334,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0])
private theorem bp0s1x54 : SqPack.T5.BitTree.pass hh vv cp0s1x54 (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x54 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x54 _ _ _ (by norm_num) (by norm_num) bp0s1x54
#print axioms gp0s1x54

private noncomputable def cp0s1x55 : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x55 : SqPack.T5.BitTree.pass hh vv cp0s1x55 (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x55 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x55 _ _ _ (by norm_num) (by norm_num) bp0s1x55
#print axioms gp0s1x55

private noncomputable def cp0s1xac : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [15358,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0])
private theorem bp0s1xac : SqPack.T5.BitTree.pass hh vv cp0s1xac (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xac : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xac _ _ _ (by norm_num) (by norm_num) bp0s1xac
#print axioms gp0s1xac

private noncomputable def cp0s1xad : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1xad : SqPack.T5.BitTree.pass hh vv cp0s1xad (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xad : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xad _ _ _ (by norm_num) (by norm_num) bp0s1xad
#print axioms gp0s1xad

private noncomputable def cp0s1x57 : SqPack.T5.BitTree.Cert := (.leaf [8092,1040384,4190704,268181472,33539040,2091000,33538528,536616944,4191216,8323072,261948,0] [3070,31296,32640,16777184,261744,130928,130560,4188096,2088936,8388592,1047550,0])
private theorem bp0s1x57 : SqPack.T5.BitTree.pass hh vv cp0s1x57 (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x57 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x57 _ _ _ (by norm_num) (by norm_num) bp0s1x57
#print axioms gp0s1x57

private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,33538528,503128032,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [2972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8327168,261944,0] [15358,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1xb4 : SqPack.T5.BitTree.pass hh vv cp0s1xb4 (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1xb4 _ _ _ (by norm_num) (by norm_num) bp0s1xb4
#print axioms gp0s1xb4

end SqPack.T5.LD.K45_85_0
