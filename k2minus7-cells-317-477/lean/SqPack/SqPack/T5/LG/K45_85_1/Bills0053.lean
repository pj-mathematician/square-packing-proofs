import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7xfd : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xfd : SqPack.T5.BitTree.pass hh vv cp0s7xfd (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xfd _ _ _ (by norm_num) (by norm_num) bp0s7xfd
#print axioms gp0s7xfd

private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7xff : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s7xff : SqPack.T5.BitTree.pass hh vv cp0s7xff (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s7xff _ _ _ (by norm_num) (by norm_num) bp0s7xff
#print axioms gp0s7xff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [24476,983040,4190688,268181472,33538528,2089968,16761056,503160544,4194272,7802880,130872,0] [654334,10752,12160,16777152,261696,114528,130560,3630848,2088832,8345568,523262,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [65436,983040,4190688,268181472,33538528,2089968,16760928,503062240,4191200,7798784,130872,0] [12796,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [8092,1015808,4190688,268181472,33538528,2089968,16761056,503160544,4194272,8327168,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,523262,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7802880,130872,0] [15358,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,917504,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,130872,0] [2556,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,1047550,0])
private theorem bp0s8x17 : SqPack.T5.BitTree.pass hh vv cp0s8x17 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s8x17 _ _ _ (by norm_num) (by norm_num) bp0s8x17
#print axioms gp0s8x17

end SqPack.T5.LG.K45_85_1
