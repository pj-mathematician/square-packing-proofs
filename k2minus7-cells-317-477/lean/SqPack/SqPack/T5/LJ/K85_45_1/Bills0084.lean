import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x7fed : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s9x7fed : SqPack.T5.BitTree.pass hh vv cp0s9x7fed (55/2048) (7/256) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s9x7fed _ _ _ (by norm_num) (by norm_num) bp0s9x7fed
#print axioms gp0s9x7fed

private noncomputable def cp0s9x7fee : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s9x7fee : SqPack.T5.BitTree.pass hh vv cp0s9x7fee (27/1024) (55/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fee : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s9x7fee _ _ _ (by norm_num) (by norm_num) bp0s9x7fee
#print axioms gp0s9x7fee

private noncomputable def cp0s9x7fef : SqPack.T5.BitTree.Cert := (.leaf [0,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s9x7fef : SqPack.T5.BitTree.pass hh vv cp0s9x7fef (55/2048) (7/256) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fef : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s9x7fef _ _ _ (by norm_num) (by norm_num) bp0s9x7fef
#print axioms gp0s9x7fef

private noncomputable def cp0s9x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s9x7ff : SqPack.T5.BitTree.pass hh vv cp0s9x7ff (27/1024) (7/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7ff : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s9x7ff _ _ _ (by norm_num) (by norm_num) bp0s9x7ff
#print axioms gp0s9x7ff

private noncomputable def cp0s10x10 : SqPack.T5.BitTree.Cert := (.leaf [131070,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1017088,4193760,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s10x10 : SqPack.T5.BitTree.pass hh vv cp0s10x10 (7/256) (57/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x10 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x10 _ _ _ (by norm_num) (by norm_num) bp0s10x10
#print axioms gp0s10x10

private noncomputable def cp0s10x22 : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191072,7798784,65336,0])
private theorem bp0s10x22 : SqPack.T5.BitTree.pass hh vv cp0s10x22 (7/256) (57/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x22 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x22 _ _ _ (by norm_num) (by norm_num) bp0s10x22
#print axioms gp0s10x22

private noncomputable def cp0s10x8c : SqPack.T5.BitTree.Cert := (.leaf [23548,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s10x8c : SqPack.T5.BitTree.pass hh vv cp0s10x8c (7/256) (57/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x8c _ _ _ (by norm_num) (by norm_num) bp0s10x8c
#print axioms gp0s10x8c

private noncomputable def cp0s10x8d : SqPack.T5.BitTree.Cert := (.leaf [21502,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x8d : SqPack.T5.BitTree.pass hh vv cp0s10x8d (7/256) (57/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x8d _ _ _ (by norm_num) (by norm_num) bp0s10x8d
#print axioms gp0s10x8d

private noncomputable def cp0s10x8e : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [32668,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x8e : SqPack.T5.BitTree.pass hh vv cp0s10x8e (7/256) (57/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x8e _ _ _ (by norm_num) (by norm_num) bp0s10x8e
#print axioms gp0s10x8e

end SqPack.T5.LJ.K85_45_1
