import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x72a : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044608,245504,1047552,67045632,33542016,8386016,522494] [0,261916,771072,2096384,100564864,6287456,2089464,8384736,33546720,8374256,8339456,28])
private theorem bp8s0x72a : SqPack.T5.BitTree.pass hh vv cp8s0x72a (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x72a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x72a _ _ _ (by norm_num) (by norm_num) bp8s0x72a
#print axioms gp8s0x72a

private noncomputable def cp8s0x72b : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8388064,1046782] [0,261916,771072,2096896,100564864,8384608,2089464,8384736,33546720,8374256,8339456,540])
private theorem bp8s0x72b : SqPack.T5.BitTree.pass hh vv cp8s0x72b (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x72b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x72b _ _ _ (by norm_num) (by norm_num) bp8s0x72b
#print axioms gp8s0x72b

private noncomputable def cp8s0x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,261984,1048064,67047168,33546112,8388576,1046782] [0,261916,1033216,2096896,134152064,8386528,2092536,8384992,33546720,8374256,8339712,28])
private theorem bp8s0x1cb : SqPack.T5.BitTree.pass hh vv cp8s0x1cb (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1cb _ _ _ (by norm_num) (by norm_num) bp8s0x1cb
#print axioms gp8s0x1cb

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245536,1048064,67045632,33546112,8388064,2095358] [0,261916,1033216,2096896,134152064,8386400,2090488,8384736,33546720,8374256,8339712,28])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,6396] [0,261916,771072,2096896,100597632,8386528,2090488,8386528,33550304,8382448,8339712,796])
private theorem bp8s0x1d0 : SqPack.T5.BitTree.pass hh vv cp8s0x1d0 (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x1d0 _ _ _ (by norm_num) (by norm_num) bp8s0x1d0
#print axioms gp8s0x1d0

private noncomputable def cp8s0x3a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,6398] [0,261916,771072,2096896,100597632,8386528,2090488,8386528,33550304,8382448,8339712,796])
private theorem bp8s0x3a2 : SqPack.T5.BitTree.pass hh vv cp8s0x3a2 (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x3a2 _ _ _ (by norm_num) (by norm_num) bp8s0x3a2
#print axioms gp8s0x3a2

private noncomputable def cp8s0x3a3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,30974] [0,261916,771072,2096896,100597632,8386528,2090488,8385504,33550304,8382448,8339712,796])
private theorem bp8s0x3a3 : SqPack.T5.BitTree.pass hh vv cp8s0x3a3 (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3a3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x3a3 _ _ _ (by norm_num) (by norm_num) bp8s0x3a3
#print axioms gp8s0x3a3

private noncomputable def cp8s0x748 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33542016,8388064,6388] [0,261916,771072,2096896,100597632,8386528,2090488,8386528,33550304,8382448,8339712,796])
private theorem bp8s0x748 : SqPack.T5.BitTree.pass hh vv cp8s0x748 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x748 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0x748 _ _ _ (by norm_num) (by norm_num) bp8s0x748
#print axioms gp8s0x748

private noncomputable def cp8s0xe92 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044608,245504,1048064,67045632,33542016,8388064,6396] [0,261916,771072,2096896,100597632,8386528,2090488,8385504,33550304,8382448,8339712,796])
private theorem bp8s0xe92 : SqPack.T5.BitTree.pass hh vv cp8s0xe92 (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe92 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp8s0xe92 _ _ _ (by norm_num) (by norm_num) bp8s0xe92
#print axioms gp8s0xe92

end SqPack.T5.LC.K64_44_0
