import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xf0 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9xf0 : SqPack.T5.BitTree.pass hh vv cp0s9xf0 (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xf0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xf0 _ _ _ (by norm_num) (by norm_num) bp0s9xf0
#print axioms gp0s9xf0

private noncomputable def cp0s9xf1 : SqPack.T5.BitTree.Cert := (.leaf [28,1044480,4190704,268181480,33539040,2091000,33538528,536616952,4191216,8331008,261948,0] [16382,31232,32736,16777184,261744,130936,130592,4188128,2088952,8388592,1047550,0])
private theorem bp0s9xf1 : SqPack.T5.BitTree.pass hh vv cp0s9xf1 (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xf1 _ _ _ (by norm_num) (by norm_num) bp0s9xf1
#print axioms gp0s9xf1

private noncomputable def cp0s9xf2 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,1047550,0])
private theorem bp0s9xf2 : SqPack.T5.BitTree.pass hh vv cp0s9xf2 (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xf2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xf2 _ _ _ (by norm_num) (by norm_num) bp0s9xf2
#print axioms gp0s9xf2

private noncomputable def cp0s9xf3 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190704,268181472,33539040,2090992,33538528,536616944,4191200,8331008,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088896,8388592,1047550,0])
private theorem bp0s9xf3 : SqPack.T5.BitTree.pass hh vv cp0s9xf3 (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xf3 _ _ _ (by norm_num) (by norm_num) bp0s9xf3
#print axioms gp0s9xf3

private noncomputable def cp0s9x7a : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8330752,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s9x7a : SqPack.T5.BitTree.pass hh vv cp0s9x7a (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x7a _ _ _ (by norm_num) (by norm_num) bp0s9x7a
#print axioms gp0s9x7a

private noncomputable def cp0s9x7b : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8330752,261944,0] [16382,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s9x7b : SqPack.T5.BitTree.pass hh vv cp0s9x7b (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x7b _ _ _ (by norm_num) (by norm_num) bp0s9x7b
#print axioms gp0s9x7b

private noncomputable def cp0s9xf8 : SqPack.T5.BitTree.Cert := (.leaf [404,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,27136,12160,16777152,261696,114528,130560,3630848,2088832,8345568,1047550,0])
private theorem bp0s9xf8 : SqPack.T5.BitTree.pass hh vv cp0s9xf8 (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xf8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9xf8 _ _ _ (by norm_num) (by norm_num) bp0s9xf8
#print axioms gp0s9xf8

private noncomputable def cp0s9x1f2 : SqPack.T5.BitTree.Cert := (.leaf [404,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [3070,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s9x1f2 : SqPack.T5.BitTree.pass hh vv cp0s9x1f2 (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x1f2 _ _ _ (by norm_num) (by norm_num) bp0s9x1f2
#print axioms gp0s9x1f2

private noncomputable def cp0s9x3e6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [4094,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s9x3e6 : SqPack.T5.BitTree.pass hh vv cp0s9x3e6 (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3e6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s9x3e6 _ _ _ (by norm_num) (by norm_num) bp0s9x3e6
#print axioms gp0s9x3e6

end SqPack.T5.LG.K45_85_1
