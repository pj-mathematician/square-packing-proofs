import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260] [0,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp5s3x3f : SqPack.T5.BitTree.pass hh vv cp5s3x3f (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x3f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp5s3x3f _ _ _ (by norm_num) (by norm_num) bp5s3x3f
#print axioms gp5s3x3f

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [34868224,245500,249856,8384704,8373232,29295072,474232,25101248,4190688,266108864,1308672,0] [0,114688,8384192,33439728,117238240,1897464,25165760,33523680,65011648,3142848,2093564,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,249856,4190400,8373232,29295072,474232,25101248,4190688,266108864,1570816,0] [0,114688,8384192,33438704,117238240,1897464,25165760,33523168,48136128,3142848,2093564,0])
private theorem bp6s0x3 : SqPack.T5.BitTree.pass hh vv cp6s0x3 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp6s0x3 _ _ _ (by norm_num) (by norm_num) bp6s0x3
#print axioms gp6s0x3

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570816,0] [0,507904,16769728,33431536,133973984,4125048,33502144,33523168,268435392,4190656,4190716,6400])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570816,0] [0,507904,16772800,33439728,134016992,4125688,33554368,33523680,268435392,3142848,4190716,6400])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 (1/256) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

private noncomputable def cp8s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,1788] [0,512000,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,2093308,256])
private theorem bp8s0x10 : SqPack.T5.BitTree.pass hh vv cp8s0x10 0 (1/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x10 _ _ _ (by norm_num) (by norm_num) bp8s0x10
#print axioms gp8s0x10

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,1788] [0,507904,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,4190460,12544])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 0 (1/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,1788] [0,507904,16769728,33430512,133957600,2027640,33489856,33522144,268238784,3141824,4190460,80128])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 0 (1/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570816,1788] [0,512000,16769728,33430512,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

end SqPack.T5.LD.K75_74_0
