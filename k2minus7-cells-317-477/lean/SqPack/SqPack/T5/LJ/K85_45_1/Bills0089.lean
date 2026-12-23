import SqPack.T5.LJ.K85_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x2fc : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x2fc : SqPack.T5.BitTree.pass hh vv cp0s10x2fc (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x2fc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x2fc _ _ _ (by norm_num) (by norm_num) bp0s10x2fc
#print axioms gp0s10x2fc

private noncomputable def cp0s10x5fa : SqPack.T5.BitTree.Cert := (.leaf [7166,31232,32512,16777152,261696,130912,130560,4187904,2088832,7307232,523262,0] [256,1016832,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,261944,0])
private theorem bp0s10x5fa : SqPack.T5.BitTree.pass hh vv cp0s10x5fa (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5fa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x5fa _ _ _ (by norm_num) (by norm_num) bp0s10x5fa
#print axioms gp0s10x5fa

private noncomputable def cp0s10xbf6 : SqPack.T5.BitTree.Cert := (.leaf [4604,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [900,1015808,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbf6 : SqPack.T5.BitTree.pass hh vv cp0s10xbf6 (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xbf6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbf6 _ _ _ (by norm_num) (by norm_num) bp0s10xbf6
#print axioms gp0s10xbf6

private noncomputable def cp0s10xbf7 : SqPack.T5.BitTree.Cert := (.leaf [5118,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0] [0,1016832,4190688,268181472,33539040,2089968,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbf7 : SqPack.T5.BitTree.pass hh vv cp0s10xbf7 (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xbf7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbf7 _ _ _ (by norm_num) (by norm_num) bp0s10xbf7
#print axioms gp0s10xbf7

private noncomputable def cp0s10x2fe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,1047550,0] [916,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0])
private theorem bp0s10x2fe : SqPack.T5.BitTree.pass hh vv cp0s10x2fe (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10x2fe _ _ _ (by norm_num) (by norm_num) bp0s10x2fe
#print axioms gp0s10x2fe

private noncomputable def cp0s10xbfc : SqPack.T5.BitTree.Cert := (.leaf [508,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [768,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbfc : SqPack.T5.BitTree.pass hh vv cp0s10xbfc (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbfc _ _ _ (by norm_num) (by norm_num) bp0s10xbfc
#print axioms gp0s10xbfc

private noncomputable def cp0s10xbfd : SqPack.T5.BitTree.Cert := (.leaf [1020,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbfd : SqPack.T5.BitTree.pass hh vv cp0s10xbfd (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10xbfd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbfd _ _ _ (by norm_num) (by norm_num) bp0s10xbfd
#print axioms gp0s10xbfd

private noncomputable def cp0s10xbfe : SqPack.T5.BitTree.Cert := (.leaf [500,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0] [768,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbfe : SqPack.T5.BitTree.pass hh vv cp0s10xbfe (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbfe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbfe _ _ _ (by norm_num) (by norm_num) bp0s10xbfe
#print axioms gp0s10xbfe

private noncomputable def cp0s10xbff : SqPack.T5.BitTree.Cert := (.leaf [500,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0] [0,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,261944,0])
private theorem bp0s10xbff : SqPack.T5.BitTree.pass hh vv cp0s10xbff (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 45 windows cp0s10xbff _ _ _ (by norm_num) (by norm_num) bp0s10xbff
#print axioms gp0s10xbff

end SqPack.T5.LJ.K85_45_1
