import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x50 : SqPack.T5.BitTree.Cert := (.leaf [24476,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,261118,0])
private theorem bp0s6x50 : SqPack.T5.BitTree.pass hh vv cp0s6x50 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x50 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x50 _ _ _ (by norm_num) (by norm_num) bp0s6x50
#print axioms gp0s6x50

private noncomputable def cp0s6x51 : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,523262,0])
private theorem bp0s6x51 : SqPack.T5.BitTree.pass hh vv cp0s6x51 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x51 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x51 _ _ _ (by norm_num) (by norm_num) bp0s6x51
#print axioms gp0s6x51

private noncomputable def cp0s6x52 : SqPack.T5.BitTree.Cert := (.leaf [32668,655360,4190688,268178400,33538528,2089968,16761056,494673632,4193248,7802880,130872,0] [621566,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0])
private theorem bp0s6x52 : SqPack.T5.BitTree.pass hh vv cp0s6x52 (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x52 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x52 _ _ _ (by norm_num) (by norm_num) bp0s6x52
#print axioms gp0s6x52

private noncomputable def cp0s6x53 : SqPack.T5.BitTree.Cert := (.leaf [8092,655360,4190688,268180448,33538528,2089968,16761056,503062240,4193248,7802880,130872,0] [621566,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s6x53 : SqPack.T5.BitTree.pass hh vv cp0s6x53 (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x53 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x53 _ _ _ (by norm_num) (by norm_num) bp0s6x53
#print axioms gp0s6x53

private noncomputable def cp0s6x54 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16772320,503316448,4194272,8327168,261944,0] [655358,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s6x54 : SqPack.T5.BitTree.pass hh vv cp0s6x54 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x54 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x54 _ _ _ (by norm_num) (by norm_num) bp0s6x54
#print axioms gp0s6x54

private noncomputable def cp0s6x550 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x550 : SqPack.T5.BitTree.pass hh vv cp0s6x550 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x550 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x550 _ _ _ (by norm_num) (by norm_num) bp0s6x550
#print axioms gp0s6x550

private noncomputable def cp0s6x551 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16770272,503185376,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x551 : SqPack.T5.BitTree.pass hh vv cp0s6x551 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x551 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x551 _ _ _ (by norm_num) (by norm_num) bp0s6x551
#print axioms gp0s6x551

private noncomputable def cp0s6x552 : SqPack.T5.BitTree.Cert := (.leaf [412,1015808,4190688,268181472,33539040,2089968,16761056,503160544,4194272,8327168,261944,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x552 : SqPack.T5.BitTree.pass hh vv cp0s6x552 (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x552 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x552 _ _ _ (by norm_num) (by norm_num) bp0s6x552
#print axioms gp0s6x552

private noncomputable def cp0s6x553 : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503160800,4194272,8327168,261944,0] [654334,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s6x553 : SqPack.T5.BitTree.pass hh vv cp0s6x553 (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x553 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x553 _ _ _ (by norm_num) (by norm_num) bp0s6x553
#print axioms gp0s6x553

end SqPack.T5.LG.K45_85_1
