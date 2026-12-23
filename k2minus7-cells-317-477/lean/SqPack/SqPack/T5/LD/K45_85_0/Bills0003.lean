import SqPack.T5.LD.K45_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x82 : SqPack.T5.BitTree.Cert := (.leaf [65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [654334,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s1x82 : SqPack.T5.BitTree.pass hh vv cp0s1x82 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x82 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x82 _ _ _ (by norm_num) (by norm_num) bp0s1x82
#print axioms gp0s1x82

private noncomputable def cp0s1x83 : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x83 : SqPack.T5.BitTree.pass hh vv cp0s1x83 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x83 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x83 _ _ _ (by norm_num) (by norm_num) bp0s1x83
#print axioms gp0s1x83

private noncomputable def cp0s1x84 : SqPack.T5.BitTree.Cert := (.leaf [32668,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0] [32766,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s1x84 : SqPack.T5.BitTree.pass hh vv cp0s1x84 (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x84 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x84 _ _ _ (by norm_num) (by norm_num) bp0s1x84
#print axioms gp0s1x84

private noncomputable def cp0s1x85 : SqPack.T5.BitTree.Cert := (.leaf [32668,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [15358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s1x85 : SqPack.T5.BitTree.pass hh vv cp0s1x85 (1/1024) (11/4096) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x85 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x85 _ _ _ (by norm_num) (by norm_num) bp0s1x85
#print axioms gp0s1x85

private noncomputable def cp0s1x86 : SqPack.T5.BitTree.Cert := (.leaf [65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s1x86 : SqPack.T5.BitTree.pass hh vv cp0s1x86 (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x86 _ _ _ (by norm_num) (by norm_num) bp0s1x86
#print axioms gp0s1x86

private noncomputable def cp0s1x10e : SqPack.T5.BitTree.Cert := (.leaf [65436,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [3068,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0])
private theorem bp0s1x10e : SqPack.T5.BitTree.pass hh vv cp0s1x10e (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x10e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x10e _ _ _ (by norm_num) (by norm_num) bp0s1x10e
#print axioms gp0s1x10e

private noncomputable def cp0s1x10f : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0] [3068,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x10f : SqPack.T5.BitTree.pass hh vv cp0s1x10f (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x10f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x10f _ _ _ (by norm_num) (by norm_num) bp0s1x10f
#print axioms gp0s1x10f

private noncomputable def cp0s1x44 : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [654334,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0])
private theorem bp0s1x44 : SqPack.T5.BitTree.pass hh vv cp0s1x44 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x44 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x44 _ _ _ (by norm_num) (by norm_num) bp0s1x44
#print axioms gp0s1x44

private noncomputable def cp0s1x45 : SqPack.T5.BitTree.Cert := (.leaf [3996,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s1x45 : SqPack.T5.BitTree.pass hh vv cp0s1x45 (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x45 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s1x45 _ _ _ (by norm_num) (by norm_num) bp0s1x45
#print axioms gp0s1x45

end SqPack.T5.LD.K45_85_0
