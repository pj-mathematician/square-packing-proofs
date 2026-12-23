import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,3928544,268304320,2095552,98044] [61692,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s7x6d : SqPack.T5.BitTree.pass hh vv cp2s7x6d (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x6d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x6d _ _ _ (by norm_num) (by norm_num) bp2s7x6d
#print axioms gp2s7x6d

private noncomputable def cp2s7x370 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,16124] [61692,512256,16772800,33431536,133982176,4125048,33498048,33522144,268238784,3141824,4190460,0])
private theorem bp2s7x370 : SqPack.T5.BitTree.pass hh vv cp2s7x370 (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x370 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x370 _ _ _ (by norm_num) (by norm_num) bp2s7x370
#print axioms gp2s7x370

private noncomputable def cp2s7x371 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190400,4190460,0])
private theorem bp2s7x371 : SqPack.T5.BitTree.pass hh vv cp2s7x371 (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x371 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x371 _ _ _ (by norm_num) (by norm_num) bp2s7x371
#print axioms gp2s7x371

private noncomputable def cp2s7x372 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,81660] [61692,512256,16772800,33430512,133982176,4125048,33498048,33522144,268206016,3141824,4190460,0])
private theorem bp2s7x372 : SqPack.T5.BitTree.pass hh vv cp2s7x372 (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x372 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x372 _ _ _ (by norm_num) (by norm_num) bp2s7x372
#print axioms gp2s7x372

private noncomputable def cp2s7x373 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [12540,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s7x373 : SqPack.T5.BitTree.pass hh vv cp2s7x373 (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x373 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x373 _ _ _ (by norm_num) (by norm_num) bp2s7x373
#print axioms gp2s7x373

private noncomputable def cp2s7x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,3141824,4190460,0])
private theorem bp2s7x1ba : SqPack.T5.BitTree.pass hh vv cp2s7x1ba (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1ba : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x1ba _ _ _ (by norm_num) (by norm_num) bp2s7x1ba
#print axioms gp2s7x1ba

private noncomputable def cp2s7x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [12540,512384,16772800,33431536,134016992,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s7x1bb : SqPack.T5.BitTree.pass hh vv cp2s7x1bb (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1bb : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x1bb _ _ _ (by norm_num) (by norm_num) bp2s7x1bb
#print axioms gp2s7x1bb

private noncomputable def cp2s7x378 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,98044] [61692,512256,16772800,33430512,133973984,4125048,33489856,33522144,268206016,3141824,4190460,0])
private theorem bp2s7x378 : SqPack.T5.BitTree.pass hh vv cp2s7x378 (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x378 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x378 _ _ _ (by norm_num) (by norm_num) bp2s7x378
#print axioms gp2s7x378

private noncomputable def cp2s7x379 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [12540,512256,16772800,33431536,133973984,4125048,33489856,33522144,268238784,3141824,4190460,0])
private theorem bp2s7x379 : SqPack.T5.BitTree.pass hh vv cp2s7x379 (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x379 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s7x379 _ _ _ (by norm_num) (by norm_num) bp2s7x379
#print axioms gp2s7x379

end SqPack.T5.LC.K75_74_1
