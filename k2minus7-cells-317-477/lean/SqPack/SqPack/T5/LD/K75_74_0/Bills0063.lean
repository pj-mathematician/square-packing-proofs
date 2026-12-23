import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [0,512384,16772800,33431536,133982176,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x34 : SqPack.T5.BitTree.pass hh vv cp5s3x34 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x34 _ _ _ (by norm_num) (by norm_num) bp5s3x34
#print axioms gp5s3x34

private noncomputable def cp5s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [0,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x35 : SqPack.T5.BitTree.pass hh vv cp5s3x35 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x35 _ _ _ (by norm_num) (by norm_num) bp5s3x35
#print axioms gp5s3x35

private noncomputable def cp5s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [0,512128,16772800,33431536,133973984,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x36 : SqPack.T5.BitTree.pass hh vv cp5s3x36 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x36 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x36 _ _ _ (by norm_num) (by norm_num) bp5s3x36
#print axioms gp5s3x36

private noncomputable def cp5s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x37 : SqPack.T5.BitTree.pass hh vv cp5s3x37 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x37 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x37 _ _ _ (by norm_num) (by norm_num) bp5s3x37
#print axioms gp5s3x37

private noncomputable def cp5s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [0,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp5s3x1c : SqPack.T5.BitTree.pass hh vv cp5s3x1c (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x1c _ _ _ (by norm_num) (by norm_num) bp5s3x1c
#print axioms gp5s3x1c

private noncomputable def cp5s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8385216,8379376,33490912,1047672,33489856,4190688,268304320,2095296,7932] [0,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp5s3x1d : SqPack.T5.BitTree.pass hh vv cp5s3x1d (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x1d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x1d _ _ _ (by norm_num) (by norm_num) bp5s3x1d
#print axioms gp5s3x1d

private noncomputable def cp5s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [0,512128,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x3c : SqPack.T5.BitTree.pass hh vv cp5s3x3c (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x3c _ _ _ (by norm_num) (by norm_num) bp5s3x3c
#print axioms gp5s3x3c

private noncomputable def cp5s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,98044] [0,512128,16769728,33431536,133957600,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x3d : SqPack.T5.BitTree.pass hh vv cp5s3x3d (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x3d _ _ _ (by norm_num) (by norm_num) bp5s3x3d
#print axioms gp5s3x3d

private noncomputable def cp5s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [0,512128,16770752,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x3e : SqPack.T5.BitTree.pass hh vv cp5s3x3e (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x3e _ _ _ (by norm_num) (by norm_num) bp5s3x3e
#print axioms gp5s3x3e

end SqPack.T5.LD.K75_74_0
