import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xfc : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,0] [61692,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,3142848,4190716,0])
private theorem bp1s3xfc : SqPack.T5.BitTree.pass hh vv cp1s3xfc (13/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xfc _ _ _ (by norm_num) (by norm_num) bp1s3xfc
#print axioms gp1s3xfc

private noncomputable def cp1s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,0] [12540,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,3142848,4190460,0])
private theorem bp1s3xfd : SqPack.T5.BitTree.pass hh vv cp1s3xfd (13/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xfd _ _ _ (by norm_num) (by norm_num) bp1s3xfd
#print axioms gp1s3xfd

private noncomputable def cp1s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,0] [12540,512384,16772800,33439728,134016992,4125688,33505216,33523168,268435392,3142080,4190460,0])
private theorem bp1s3x7f : SqPack.T5.BitTree.pass hh vv cp1s3x7f (13/2048) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x7f _ _ _ (by norm_num) (by norm_num) bp1s3x7f
#print axioms gp1s3x7f

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1780] [1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,2093308,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,1788] [1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,2093308,0])
private theorem bp2s0x202 : SqPack.T5.BitTree.pass hh vv cp2s0x202 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x202 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x202 _ _ _ (by norm_num) (by norm_num) bp2s0x202
#print axioms gp2s0x202

private noncomputable def cp2s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,7932] [1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,2093308,0])
private theorem bp2s0x203 : SqPack.T5.BitTree.pass hh vv cp2s0x203 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x203 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x203 _ _ _ (by norm_num) (by norm_num) bp2s0x203
#print axioms gp2s0x203

private noncomputable def cp2s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,1788] [1962236,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x81 : SqPack.T5.BitTree.pass hh vv cp2s0x81 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x81 _ _ _ (by norm_num) (by norm_num) bp2s0x81
#print axioms gp2s0x81

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,1788] [913660,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,1780] [389372,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x106 : SqPack.T5.BitTree.pass hh vv cp2s0x106 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x106 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x106 _ _ _ (by norm_num) (by norm_num) bp2s0x106
#print axioms gp2s0x106

end SqPack.T5.LD.K75_74_0
