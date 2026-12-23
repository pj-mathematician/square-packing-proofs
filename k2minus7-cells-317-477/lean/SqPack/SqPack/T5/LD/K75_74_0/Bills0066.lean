import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,16124] [0,507904,16769728,33430512,133957600,2027640,33489856,33522144,268206016,3141824,2093308,6400])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,16124] [0,507904,16769728,33430512,133957600,2027640,33489856,33522144,268238784,3141824,4190460,6400])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,16124] [0,507904,16769728,33430512,133957600,4124792,33489856,33522144,268238784,3141824,4190460,6400])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095104,81660] [0,507904,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,6400])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c 0 (1/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095168,81660] [0,507904,16773056,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,6400])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095168,81660] [0,507904,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,4190460,6400])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8384704,8373232,33490912,1047672,33489856,4190688,268206016,2095296,81660] [0,507904,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,4190460,6400])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LD.K75_74_0
