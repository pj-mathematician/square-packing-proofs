import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,119040,8384192,33438704,117205472,1897464,33554368,33523680,65011648,3142848,2093564,16384] [1310720,245500,249856,8385216,8377328,29295072,474232,33489856,4190688,266108864,522240,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [127484,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,3928316,0] [0,262140,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [1831164,512128,16772800,33439728,134016992,4125432,33554368,33523168,268435392,3143104,3928316,0] [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

private noncomputable def cp3s0x49 : SqPack.T5.BitTree.Cert := (.leaf [1831164,512384,16772800,33439728,134016992,4125432,33554368,33523168,268435392,3143104,3928316,0] [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0])
private theorem bp3s0x49 : SqPack.T5.BitTree.pass hh vv cp3s0x49 (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x49 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x49 _ _ _ (by norm_num) (by norm_num) bp3s0x49
#print axioms gp3s0x49

private noncomputable def cp3s0x4a : SqPack.T5.BitTree.Cert := (.leaf [1831164,512384,16772800,33439728,134016992,4125432,33554368,33523680,268435392,3142848,3928316,0] [0,262140,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0])
private theorem bp3s0x4a : SqPack.T5.BitTree.pass hh vv cp3s0x4a (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x4a _ _ _ (by norm_num) (by norm_num) bp3s0x4a
#print axioms gp3s0x4a

private noncomputable def cp3s0x4b : SqPack.T5.BitTree.Cert := (.leaf [1831164,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,3928316,0] [0,262140,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,0])
private theorem bp3s0x4b : SqPack.T5.BitTree.pass hh vv cp3s0x4b (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x4b _ _ _ (by norm_num) (by norm_num) bp3s0x4b
#print axioms gp3s0x4b

private noncomputable def cp3s0x26 : SqPack.T5.BitTree.Cert := (.leaf [258300,512384,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,4190460,0] [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,0])
private theorem bp3s0x26 : SqPack.T5.BitTree.pass hh vv cp3s0x26 (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x26 _ _ _ (by norm_num) (by norm_num) bp3s0x26
#print axioms gp3s0x26

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [258300,512384,16772800,33439728,134016992,4125688,33554368,33523680,268435392,4191680,4190460,0] [0,262140,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 (11/1024) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [127484,512384,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,3928316,0] [0,245756,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

end SqPack.T5.LA.K74_75_1
