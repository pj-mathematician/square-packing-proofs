import SqPack.T5.LG.K45_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1f6 : SqPack.T5.BitTree.Cert := (.leaf [28,1032192,4190688,268181472,33539040,2090992,33538528,536616944,4191200,8323072,261944,0] [2556,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,1047550,0])
private theorem bp0s5x1f6 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6 (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5x1f6 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6
#print axioms gp0s5x1f6

private noncomputable def cp0s5x3ee : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s5x3ee : SqPack.T5.BitTree.pass hh vv cp0s5x3ee (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5x3ee _ _ _ (by norm_num) (by norm_num) bp0s5x3ee
#print axioms gp0s5x3ee

private noncomputable def cp0s5x3ef : SqPack.T5.BitTree.Cert := (.leaf [28,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s5x3ef : SqPack.T5.BitTree.pass hh vv cp0s5x3ef (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ef : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5x3ef _ _ _ (by norm_num) (by norm_num) bp0s5x3ef
#print axioms gp0s5x3ef

private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (9/512) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5xfd : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8347616,1047550,0])
private theorem bp0s5xfd : SqPack.T5.BitTree.pass hh vv cp0s5xfd (37/2048) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfd : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5xfd _ _ _ (by norm_num) (by norm_num) bp0s5xfd
#print axioms gp0s5xfd

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5xff : SqPack.T5.BitTree.Cert := (.leaf [20,1015808,4190688,268181472,33539040,2090992,16761056,503062496,4191200,8323072,261944,0] [2556,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,1047550,0])
private theorem bp0s5xff : SqPack.T5.BitTree.pass hh vv cp0s5xff (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s5xff _ _ _ (by norm_num) (by norm_num) bp0s5xff
#print axioms gp0s5xff

private noncomputable def cp0s6x40 : SqPack.T5.BitTree.Cert := (.leaf [24476,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,261118,0])
private theorem bp0s6x40 : SqPack.T5.BitTree.pass hh vv cp0s6x40 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x40 _ _ _ (by norm_num) (by norm_num) bp0s6x40
#print axioms gp0s6x40

private noncomputable def cp0s6x41 : SqPack.T5.BitTree.Cert := (.leaf [8092,983040,4190688,268181472,33538528,2089968,16761056,503127776,4194272,7802880,130872,0] [654334,27136,12160,16777152,261696,114528,130560,4155136,2088832,8345568,523262,0])
private theorem bp0s6x41 : SqPack.T5.BitTree.pass hh vv cp0s6x41 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 85 windows cp0s6x41 _ _ _ (by norm_num) (by norm_num) bp0s6x41
#print axioms gp0s6x41

end SqPack.T5.LG.K45_85_1
