import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,7932] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x2a : SqPack.T5.BitTree.pass hh vv cp5s3x2a (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x2a _ _ _ (by norm_num) (by norm_num) bp5s3x2a
#print axioms gp5s3x2a

private noncomputable def cp5s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x56 : SqPack.T5.BitTree.pass hh vv cp5s3x56 (7/2048) (5/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x56 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x56 _ _ _ (by norm_num) (by norm_num) bp5s3x56
#print axioms gp5s3x56

private noncomputable def cp5s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,249856,8385216,8377328,29295072,474232,33489856,4190688,266108864,1571008,7932] [0,249856,16769728,33430512,117178848,1896568,33489856,33522144,266108864,3141824,2093308,0])
private theorem bp5s3x57 : SqPack.T5.BitTree.pass hh vv cp5s3x57 (7/2048) (5/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x57 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x57 _ _ _ (by norm_num) (by norm_num) bp5s3x57
#print axioms gp5s3x57

private noncomputable def cp5s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [0,512384,16773056,33439728,134016992,4191096,33504192,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x2c : SqPack.T5.BitTree.pass hh vv cp5s3x2c (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x2c _ _ _ (by norm_num) (by norm_num) bp5s3x2c
#print axioms gp5s3x2c

private noncomputable def cp5s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [0,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x2d : SqPack.T5.BitTree.pass hh vv cp5s3x2d (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x2d _ _ _ (by norm_num) (by norm_num) bp5s3x2d
#print axioms gp5s3x2d

private noncomputable def cp5s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [0,512384,16772800,33431536,133982176,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x2e : SqPack.T5.BitTree.pass hh vv cp5s3x2e (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x2e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x2e _ _ _ (by norm_num) (by norm_num) bp5s3x2e
#print axioms gp5s3x2e

private noncomputable def cp5s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,229116] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x2f : SqPack.T5.BitTree.pass hh vv cp5s3x2f (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x2f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x2f _ _ _ (by norm_num) (by norm_num) bp5s3x2f
#print axioms gp5s3x2f

private noncomputable def cp5s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [0,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp5s3x18 : SqPack.T5.BitTree.pass hh vv cp5s3x18 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x18 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x18 _ _ _ (by norm_num) (by norm_num) bp5s3x18
#print axioms gp5s3x18

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,7932] [0,512384,16773056,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

end SqPack.T5.LD.K75_74_0
