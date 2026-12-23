import SqPack.T5.LI.K74_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x16 : SqPack.T5.BitTree.Cert := (.leaf [127228,512000,16769728,33430512,133957600,2027640,33489856,33522144,268238784,3141824,3928316,0] [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,65276])
private theorem bp6s1x16 : SqPack.T5.BitTree.pass hh vv cp6s1x16 (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x16 _ _ _ (by norm_num) (by norm_num) bp6s1x16
#print axioms gp6s1x16

private noncomputable def cp6s1x17 : SqPack.T5.BitTree.Cert := (.leaf [258300,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0] [0,245500,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,130812])
private theorem bp6s1x17 : SqPack.T5.BitTree.pass hh vv cp6s1x17 (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x17 _ _ _ (by norm_num) (by norm_num) bp6s1x17
#print axioms gp6s1x17

private noncomputable def cp6s1x60 : SqPack.T5.BitTree.Cert := (.leaf [127228,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1x60 : SqPack.T5.BitTree.pass hh vv cp6s1x60 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x60 _ _ _ (by norm_num) (by norm_num) bp6s1x60
#print axioms gp6s1x60

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [127228,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [28924,512128,16769728,33431536,133957600,4190328,33498048,33523168,268435392,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1xc3 : SqPack.T5.BitTree.pass hh vv cp6s1xc3 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1xc3 _ _ _ (by norm_num) (by norm_num) bp6s1xc3
#print axioms gp6s1xc3

private noncomputable def cp6s1x31 : SqPack.T5.BitTree.Cert := (.leaf [28924,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,252])
private theorem bp6s1x31 : SqPack.T5.BitTree.pass hh vv cp6s1x31 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x31 _ _ _ (by norm_num) (by norm_num) bp6s1x31
#print axioms gp6s1x31

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,252])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

private noncomputable def cp6s1x66 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0] [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,252])
private theorem bp6s1x66 : SqPack.T5.BitTree.pass hh vv cp6s1x66 (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x66 _ _ _ (by norm_num) (by norm_num) bp6s1x66
#print axioms gp6s1x66

private noncomputable def cp6s1x67 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0] [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,2300])
private theorem bp6s1x67 : SqPack.T5.BitTree.pass hh vv cp6s1x67 (1/1024) (1/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp6s1x67 _ _ _ (by norm_num) (by norm_num) bp6s1x67
#print axioms gp6s1x67

end SqPack.T5.LI.K74_75_0
