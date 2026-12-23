import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,1788] [0,512000,16769728,33430512,133957600,4124792,33489856,33522144,268238784,3141824,4190460,0])
private theorem bp5s3x46 : SqPack.T5.BitTree.pass hh vv cp5s3x46 (1/512) (7/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x46 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x46 _ _ _ (by norm_num) (by norm_num) bp5s3x46
#print axioms gp5s3x46

private noncomputable def cp5s3x47 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,249856,8385216,8377328,29295072,474232,25101248,4190688,266108864,1571008,7932] [0,249856,16769728,33430512,117178848,1896568,33489856,33522144,266108864,3141824,2093308,0])
private theorem bp5s3x47 : SqPack.T5.BitTree.pass hh vv cp5s3x47 (1/512) (7/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x47 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x47 _ _ _ (by norm_num) (by norm_num) bp5s3x47
#print axioms gp5s3x47

private noncomputable def cp5s3x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,16124] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x48 : SqPack.T5.BitTree.pass hh vv cp5s3x48 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s3x48 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x48 _ _ _ (by norm_num) (by norm_num) bp5s3x48
#print axioms gp5s3x48

private noncomputable def cp5s3x92 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,16124] [0,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x92 : SqPack.T5.BitTree.pass hh vv cp5s3x92 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s3x92 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x92 _ _ _ (by norm_num) (by norm_num) bp5s3x92
#print axioms gp5s3x92

private noncomputable def cp5s3x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,81660] [0,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp5s3x93 : SqPack.T5.BitTree.pass hh vv cp5s3x93 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x93 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x93 _ _ _ (by norm_num) (by norm_num) bp5s3x93
#print axioms gp5s3x93

private noncomputable def cp5s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [0,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp5s3x25 : SqPack.T5.BitTree.pass hh vv cp5s3x25 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x25 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x25 _ _ _ (by norm_num) (by norm_num) bp5s3x25
#print axioms gp5s3x25

private noncomputable def cp5s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,520320,8385504,8380400,33490912,1047672,33489888,4190704,268304376,2095584,98044] [0,520576,16773088,33431536,134021088,4190840,33489888,33522160,268304376,4190688,4190460,0])
private theorem bp5s3x26 : SqPack.T5.BitTree.pass hh vv cp5s3x26 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x26 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x26 _ _ _ (by norm_num) (by norm_num) bp5s3x26
#print axioms gp5s3x26

private noncomputable def cp5s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,229116] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x27 : SqPack.T5.BitTree.pass hh vv cp5s3x27 (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x27 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x27 _ _ _ (by norm_num) (by norm_num) bp5s3x27
#print axioms gp5s3x27

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [0,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

end SqPack.T5.LD.K75_74_0
