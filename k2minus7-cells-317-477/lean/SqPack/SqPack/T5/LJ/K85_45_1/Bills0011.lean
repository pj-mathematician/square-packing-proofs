import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x2fb : SqPack.T5.BitTree.pass hh vv cp0s1x2fb (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x2fb _ _ _ (by norm_num) (by norm_num) bp0s1x2fb
#print axioms gp0s1x2fb

private noncomputable def cp0s1x17e : SqPack.T5.BitTree.Cert := (.leaf [500,27136,28544,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x17e : SqPack.T5.BitTree.pass hh vv cp0s1x17e (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x17e _ _ _ (by norm_num) (by norm_num) bp0s1x17e
#print axioms gp0s1x17e

private noncomputable def cp0s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [1022,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [896,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s1x2fe : SqPack.T5.BitTree.pass hh vv cp0s1x2fe (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x2fe _ _ _ (by norm_num) (by norm_num) bp0s1x2fe
#print axioms gp0s1x2fe

private noncomputable def cp0s1x5fe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,8323072,130872,0])
private theorem bp0s1x5fe : SqPack.T5.BitTree.pass hh vv cp0s1x5fe (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x5fe _ _ _ (by norm_num) (by norm_num) bp0s1x5fe
#print axioms gp0s1x5fe

private noncomputable def cp0s1xbfe : SqPack.T5.BitTree.Cert := (.leaf [1006,14848,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [256,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0])
private theorem bp0s1xbfe : SqPack.T5.BitTree.pass hh vv cp0s1xbfe (5/512) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xbfe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1xbfe _ _ _ (by norm_num) (by norm_num) bp0s1xbfe
#print axioms gp0s1xbfe

private noncomputable def cp0s1x17fe : SqPack.T5.BitTree.Cert := (.leaf [228,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [916,1015808,4190688,268181472,33539040,2090992,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s1x17fe : SqPack.T5.BitTree.pass hh vv cp0s1x17fe (5/512) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x17fe _ _ _ (by norm_num) (by norm_num) bp0s1x17fe
#print axioms gp0s1x17fe

private noncomputable def cp0s1x17ff : SqPack.T5.BitTree.Cert := (.leaf [484,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s1x17ff : SqPack.T5.BitTree.pass hh vv cp0s1x17ff (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17ff : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x17ff _ _ _ (by norm_num) (by norm_num) bp0s1x17ff
#print axioms gp0s1x17ff

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [228350,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0] [98204,656384,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,65336,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x64 : SqPack.T5.BitTree.Cert := (.leaf [261118,10752,10112,16777152,261696,114528,130560,3630848,1957760,8214496,850942,0] [98204,656384,4192736,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s1x64 : SqPack.T5.BitTree.pass hh vv cp0s1x64 (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x64 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s1x64 _ _ _ (by norm_num) (by norm_num) bp0s1x64
#print axioms gp0s1x64

end SqPack.T5.LJ.K85_45_1
