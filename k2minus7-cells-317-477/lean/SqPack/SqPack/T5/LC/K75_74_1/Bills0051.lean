import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [61692,512000,16770752,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s3x1fa : SqPack.T5.BitTree.pass hh vv cp2s3x1fa (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1fa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1fa _ _ _ (by norm_num) (by norm_num) bp2s3x1fa
#print axioms gp2s3x1fa

private noncomputable def cp2s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [12540,512128,16770752,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s3x1fb : SqPack.T5.BitTree.pass hh vv cp2s3x1fb (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1fb _ _ _ (by norm_num) (by norm_num) bp2s3x1fb
#print axioms gp2s3x1fb

private noncomputable def cp2s3xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s3xfe : SqPack.T5.BitTree.pass hh vv cp2s3xfe (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xfe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3xfe _ _ _ (by norm_num) (by norm_num) bp2s3xfe
#print axioms gp2s3xfe

private noncomputable def cp2s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,229116] [12540,512128,16772800,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s3xff : SqPack.T5.BitTree.pass hh vv cp2s3xff (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3xff _ _ _ (by norm_num) (by norm_num) bp2s3xff
#print axioms gp2s3xff

private noncomputable def cp2s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33498048,4191712,268435392,1571008,1788] [1962236,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,2093308,0])
private theorem bp2s4x20 : SqPack.T5.BitTree.pass hh vv cp2s4x20 (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x20 _ _ _ (by norm_num) (by norm_num) bp2s4x20
#print axioms gp2s4x20

private noncomputable def cp2s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4191712,268337088,1571008,7932] [1962236,512000,16772800,33430512,133973984,2027896,33498048,33522144,268206016,3141824,2093308,0])
private theorem bp2s4x21 : SqPack.T5.BitTree.pass hh vv cp2s4x21 (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x21 _ _ _ (by norm_num) (by norm_num) bp2s4x21
#print axioms gp2s4x21

private noncomputable def cp2s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [913660,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x22 : SqPack.T5.BitTree.pass hh vv cp2s4x22 (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x22 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x22 _ _ _ (by norm_num) (by norm_num) bp2s4x22
#print axioms gp2s4x22

private noncomputable def cp2s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268435392,1571008,7932] [913660,512256,16772800,33431536,133982176,4125048,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s4x23 : SqPack.T5.BitTree.pass hh vv cp2s4x23 (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x23 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x23 _ _ _ (by norm_num) (by norm_num) bp2s4x23
#print axioms gp2s4x23

private noncomputable def cp2s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33498048,4191712,268435392,2096576,81660] [1962236,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,2093308,0])
private theorem bp2s4x12 : SqPack.T5.BitTree.pass hh vv cp2s4x12 (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x12 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x12 _ _ _ (by norm_num) (by norm_num) bp2s4x12
#print axioms gp2s4x12

end SqPack.T5.LC.K75_74_1
