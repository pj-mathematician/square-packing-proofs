import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xdfe : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [256,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s11xdfe : SqPack.T5.BitTree.pass hh vv cp0s11xdfe (31/1024) (63/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xdfe _ _ _ (by norm_num) (by norm_num) bp0s11xdfe
#print axioms gp0s11xdfe

private noncomputable def cp0s11xdff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s11xdff : SqPack.T5.BitTree.pass hh vv cp0s11xdff (31/1024) (63/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdff : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xdff _ _ _ (by norm_num) (by norm_num) bp0s11xdff
#print axioms gp0s11xdff

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [130046,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [32668,1016832,4193760,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [4604,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494669536,4191200,7798784,130872,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

private noncomputable def cp0s11x76 : SqPack.T5.BitTree.Cert := (.leaf [24572,31232,32640,16777152,261696,130912,130560,4187904,2097024,8388576,1047550,0] [16284,1033472,4190688,268181472,33539040,2090992,33538528,536616944,4191200,7798784,261944,0])
private theorem bp0s11x76 : SqPack.T5.BitTree.pass hh vv cp0s11x76 (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x76 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x76 _ _ _ (by norm_num) (by norm_num) bp0s11x76
#print axioms gp0s11x76

private noncomputable def cp0s11xee : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [98204,655360,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s11xee : SqPack.T5.BitTree.pass hh vv cp0s11xee (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xee : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xee _ _ _ (by norm_num) (by norm_num) bp0s11xee
#print axioms gp0s11xee

private noncomputable def cp0s11xef : SqPack.T5.BitTree.Cert := (.leaf [508,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [16284,655360,4190688,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s11xef : SqPack.T5.BitTree.pass hh vv cp0s11xef (63/2048) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xef : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11xef _ _ _ (by norm_num) (by norm_num) bp0s11xef
#print axioms gp0s11xef

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [261118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1940,1016832,4193760,268247008,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [23548,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [1948,1016832,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

end SqPack.T5.LJ.K85_45_1
