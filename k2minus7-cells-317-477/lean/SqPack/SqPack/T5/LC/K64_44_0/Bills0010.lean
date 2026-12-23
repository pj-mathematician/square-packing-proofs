import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7136736,0] [0,261916,50176,1572608,83550080,5236704,2092792,8124384,33456096,7333872,5720576,16252])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1046528,67045632,33542016,8386016,0] [0,261916,771072,2096896,100597632,8386528,2093048,8386528,33554400,8382448,8342016,16156])
private theorem bp7s0x36 : SqPack.T5.BitTree.pass hh vv cp7s0x36 (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x36 _ _ _ (by norm_num) (by norm_num) bp7s0x36
#print axioms gp7s0x36

private noncomputable def cp7s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,0] [0,261916,771072,2096896,100335488,6289376,2092792,8386528,33455584,8382448,7817728,49020])
private theorem bp7s0x6e : SqPack.T5.BitTree.pass hh vv cp7s0x6e (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x6e _ _ _ (by norm_num) (by norm_num) bp7s0x6e
#print axioms gp7s0x6e

private noncomputable def cp7s0xde : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,0] [0,261916,771840,2096896,100597632,8386528,2093048,8388576,33554400,8388592,8343296,49020])
private theorem bp7s0xde : SqPack.T5.BitTree.pass hh vv cp7s0xde (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0xde _ _ _ (by norm_num) (by norm_num) bp7s0xde
#print axioms gp7s0xde

private noncomputable def cp7s0x37c : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,335515584,1046528,261920,1048064,67047168,33546112,8388576,0] [0,261916,1034112,2096896,134152064,8386528,2093048,8388576,33554400,8386544,8343296,16156])
private theorem bp7s0x37c : SqPack.T5.BitTree.pass hh vv cp7s0x37c (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x37c _ _ _ (by norm_num) (by norm_num) bp7s0x37c
#print axioms gp7s0x37c

private noncomputable def cp7s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,0] [0,261916,771072,2096896,100597632,8386528,2092536,8386528,33554400,8382448,8342272,65308])
private theorem bp7s0x37d : SqPack.T5.BitTree.pass hh vv cp7s0x37d (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x37d _ _ _ (by norm_num) (by norm_num) bp7s0x37d
#print axioms gp7s0x37d

private noncomputable def cp7s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,0] [0,261916,771072,2096896,100597632,8386528,2092536,8386528,33554400,8382448,8341760,65340])
private theorem bp7s0x1bf : SqPack.T5.BitTree.pass hh vv cp7s0x1bf (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x1bf _ _ _ (by norm_num) (by norm_num) bp7s0x1bf
#print axioms gp7s0x1bf

private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,221184,2808832,33525696,1044480,245504,1044480,67045632,33542016,7267808,0] [0,261916,771584,2096896,100335488,5240800,2092792,8386528,33456096,7340016,5721600,124])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

private noncomputable def cp7s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,221184,2808832,33525696,1044480,245504,1044480,67045632,33542016,7267808,0] [0,261916,771072,2096896,100335488,5240800,2092792,8386528,33456096,7333872,5720576,36])
private theorem bp7s0x74 : SqPack.T5.BitTree.pass hh vv cp7s0x74 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp7s0x74 _ _ _ (by norm_num) (by norm_num) bp7s0x74
#print axioms gp7s0x74

end SqPack.T5.LC.K64_44_0
