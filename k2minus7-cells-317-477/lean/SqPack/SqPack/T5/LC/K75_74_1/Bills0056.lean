import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512128,16772800,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xbf : SqPack.T5.BitTree.pass hh vv cp2s4xbf (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xbf : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xbf _ _ _ (by norm_num) (by norm_num) bp2s4xbf
#print axioms gp2s4xbf

private noncomputable def cp2s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33498048,4191712,268435392,1571008,1788] [1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,3141824,2093308,0])
private theorem bp2s4x30 : SqPack.T5.BitTree.pass hh vv cp2s4x30 (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x30 _ _ _ (by norm_num) (by norm_num) bp2s4x30
#print axioms gp2s4x30

private noncomputable def cp2s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,474232,33489856,4191712,268337088,1571008,7932] [1962236,250112,16772800,33430512,133973984,2027896,33498048,33522144,268206016,3141824,2093308,0])
private theorem bp2s4x31 : SqPack.T5.BitTree.pass hh vv cp2s4x31 (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x31 _ _ _ (by norm_num) (by norm_num) bp2s4x31
#print axioms gp2s4x31

private noncomputable def cp2s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,1788] [913660,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x32 : SqPack.T5.BitTree.pass hh vv cp2s4x32 (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x32 _ _ _ (by norm_num) (by norm_num) bp2s4x32
#print axioms gp2s4x32

private noncomputable def cp2s4x33 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,7932] [913660,512256,16772800,33430512,133982176,4125048,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s4x33 : SqPack.T5.BitTree.pass hh vv cp2s4x33 (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x33 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x33 _ _ _ (by norm_num) (by norm_num) bp2s4x33
#print axioms gp2s4x33

private noncomputable def cp2s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33498048,4191712,268435392,1572032,81660] [1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,2093308,0])
private theorem bp2s4x1a : SqPack.T5.BitTree.pass hh vv cp2s4x1a (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1a _ _ _ (by norm_num) (by norm_num) bp2s4x1a
#print axioms gp2s4x1a

private noncomputable def cp2s4x6c : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,81660] [913660,512256,16772800,33430512,133973984,4125048,33498048,33522144,268206016,3141824,4190460,0])
private theorem bp2s4x6c : SqPack.T5.BitTree.pass hh vv cp2s4x6c (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x6c _ _ _ (by norm_num) (by norm_num) bp2s4x6c
#print axioms gp2s4x6c

private noncomputable def cp2s4x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268435392,2095552,81660] [389372,512384,16772800,33439728,134016992,4125560,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x6d : SqPack.T5.BitTree.pass hh vv cp2s4x6d (17/1024) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x6d _ _ _ (by norm_num) (by norm_num) bp2s4x6d
#print axioms gp2s4x6d

private noncomputable def cp2s4x37 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,229116] [913660,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s4x37 : SqPack.T5.BitTree.pass hh vv cp2s4x37 (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x37 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x37 _ _ _ (by norm_num) (by norm_num) bp2s4x37
#print axioms gp2s4x37

end SqPack.T5.LC.K75_74_1
