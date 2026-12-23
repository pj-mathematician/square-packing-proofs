import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [0,512128,16770752,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s0xa4 : SqPack.T5.BitTree.pass hh vv cp5s0xa4 (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0xa4 _ _ _ (by norm_num) (by norm_num) bp5s0xa4
#print axioms gp5s0xa4

private noncomputable def cp5s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,98044] [0,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s0xa5 : SqPack.T5.BitTree.pass hh vv cp5s0xa5 (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0xa5 _ _ _ (by norm_num) (by norm_num) bp5s0xa5
#print axioms gp5s0xa5

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,98044] [0,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [0,512384,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [0,512128,16772800,33431536,133957600,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [0,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,16124] [0,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [0,512128,16772800,33431536,133973984,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [0,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LC.K75_74_1
