import SqPack.T5.LA.K74_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16772800,33439728,134016992,4125688,33554368,33525728,268435392,3143104,4190716,0] [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3143104,4190716,0] [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,512128,16772800,33439728,134016992,2028536,33554368,33523680,268435392,3143104,4190716,0] [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,512000,16772800,33439728,134016992,2028536,33554368,33523168,268435392,3142848,2093564,0] [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,512256,16772800,33431536,134016992,1897464,33554368,33523680,268435392,3142848,2093564,0] [0,245500,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,512256,16772800,33438704,134016992,1897464,33554368,33523168,266338240,3142848,2093564,0] [0,245500,512000,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16769728,33431536,117230048,1897464,33521600,33523680,266338240,3142848,2093564,0] [0,245500,512000,8385216,8373232,29295072,474232,33489856,4190688,266108864,1570816,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16770752,33439728,117236192,1897336,33521600,33523168,266338240,3142848,2093564,0] [0,245500,512000,8385216,8373232,29295072,474232,33489856,4190688,266108864,1570816,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,16772800,33438704,134016992,1897208,33546176,33522144,268304320,3142848,2093564,940032] [0,245500,512000,8384704,8373232,33489888,507000,33489856,4190688,268206016,1570816,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 75 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

end SqPack.T5.LA.K74_75_1
