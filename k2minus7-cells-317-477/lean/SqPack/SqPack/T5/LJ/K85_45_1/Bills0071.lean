import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xffc : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2089968,16761056,503062240,4191200,8323072,261944,0])
private theorem bp0s7xffc : SqPack.T5.BitTree.pass hh vv cp0s7xffc (47/2048) (3/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xffc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xffc _ _ _ (by norm_num) (by norm_num) bp0s7xffc
#print axioms gp0s7xffc

private noncomputable def cp0s7xffd : SqPack.T5.BitTree.Cert := (.leaf [1022,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s7xffd : SqPack.T5.BitTree.pass hh vv cp0s7xffd (47/2048) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xffd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xffd _ _ _ (by norm_num) (by norm_num) bp0s7xffd
#print axioms gp0s7xffd

private noncomputable def cp0s7xffe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s7xffe : SqPack.T5.BitTree.pass hh vv cp0s7xffe (47/2048) (3/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xffe _ _ _ (by norm_num) (by norm_num) bp0s7xffe
#print axioms gp0s7xffe

private noncomputable def cp0s7xfff : SqPack.T5.BitTree.Cert := (.leaf [500,32652,32760,16777200,261744,130940,130879,4188159,2088959,8388607,1047550,0] [0,1044511,4190719,268181503,33539071,2091007,33538302,536616954,4191228,8380464,261948,0])
private theorem bp0s7xfff : SqPack.T5.BitTree.pass hh vv cp0s7xfff (47/2048) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s7xfff _ _ _ (by norm_num) (by norm_num) bp0s7xfff
#print axioms gp0s7xfff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [523262,27136,32640,16777152,261696,114528,130560,4155136,2097024,8347616,916478,0] [32668,1016832,4193760,268279776,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x12 : SqPack.T5.BitTree.Cert := (.leaf [524286,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [32668,1016832,4193760,268279776,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s8x12 : SqPack.T5.BitTree.pass hh vv cp0s8x12 (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s8x12 _ _ _ (by norm_num) (by norm_num) bp0s8x12
#print axioms gp0s8x12

private noncomputable def cp0s8x26 : SqPack.T5.BitTree.Cert := (.leaf [31742,10752,10112,16777152,261696,113504,126464,1533696,1957760,8214496,1047550,0] [98204,656384,4190688,268178400,33538528,2089968,16761056,494673632,4191200,7798784,65336,0])
private theorem bp0s8x26 : SqPack.T5.BitTree.pass hh vv cp0s8x26 (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x26 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s8x26 _ _ _ (by norm_num) (by norm_num) bp0s8x26
#print axioms gp0s8x26

private noncomputable def cp0s8x4e : SqPack.T5.BitTree.Cert := (.leaf [31742,10752,10112,16777152,261696,113504,130560,1533696,1957760,8214496,1047550,0] [98204,656384,4190688,268180448,33538528,2089968,16761056,494673632,4191200,7798784,130872,0])
private theorem bp0s8x4e : SqPack.T5.BitTree.pass hh vv cp0s8x4e (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s8x4e _ _ _ (by norm_num) (by norm_num) bp0s8x4e
#print axioms gp0s8x4e

private noncomputable def cp0s8x4f : SqPack.T5.BitTree.Cert := (.leaf [31742,10752,12160,16777152,261696,114528,130560,3630848,1957760,8214496,1047550,0] [16284,656384,4192736,268180448,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s8x4f : SqPack.T5.BitTree.pass hh vv cp0s8x4f (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s8x4f _ _ _ (by norm_num) (by norm_num) bp0s8x4f
#print axioms gp0s8x4f

end SqPack.T5.LJ.K85_45_1
