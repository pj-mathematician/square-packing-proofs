import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s2x1fb : SqPack.T5.BitTree.pass hh vv cp2s2x1fb (13/1024) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1fb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x1fb _ _ _ (by norm_num) (by norm_num) bp2s2x1fb
#print axioms gp2s2x1fb

private noncomputable def cp2s2xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s2xfe : SqPack.T5.BitTree.pass hh vv cp2s2xfe (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xfe _ _ _ (by norm_num) (by norm_num) bp2s2xfe
#print axioms gp2s2xfe

private noncomputable def cp2s2xff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [12540,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s2xff : SqPack.T5.BitTree.pass hh vv cp2s2xff (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xff _ _ _ (by norm_num) (by norm_num) bp2s2xff
#print axioms gp2s2xff

private noncomputable def cp2s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4191712,268435392,1571008,1788] [1962236,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190400,2093308,0])
private theorem bp2s3x20 : SqPack.T5.BitTree.pass hh vv cp2s3x20 (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x20 _ _ _ (by norm_num) (by norm_num) bp2s3x20
#print axioms gp2s3x20

private noncomputable def cp2s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4191712,268337088,1571008,7932] [1962236,512000,16772800,33430512,133973984,2027896,33498048,33522144,268206016,3141824,2093308,0])
private theorem bp2s3x21 : SqPack.T5.BitTree.pass hh vv cp2s3x21 (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x21 _ _ _ (by norm_num) (by norm_num) bp2s3x21
#print axioms gp2s3x21

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,1788] [913660,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,7932] [913660,512384,16772800,33431536,133982176,4125560,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33498048,4191712,268435392,2096576,81660] [1962236,512384,16772800,33431536,133984224,4125048,33498048,33522144,268304320,4190656,2093308,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,81660] [913660,512000,16772800,33431536,133973984,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s3x4c : SqPack.T5.BitTree.pass hh vv cp2s3x4c (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x4c _ _ _ (by norm_num) (by norm_num) bp2s3x4c
#print axioms gp2s3x4c

end SqPack.T5.LC.K75_74_1
