import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,262012,574464,2096896,83558272,5240800,2092792,8124384,33456096,7340016,5721600,3868] [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100597632,6289376,2093048,8386528,33554400,8388592,7818752,3868] [0,2091518,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100597632,6289376,2093048,8386528,33554400,8386544,8343040,1820] [0,2091518,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100335488,6289376,2093048,8386528,33554400,8386544,7817728,3868] [0,2091518,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0xee : SqPack.T5.BitTree.pass hh vv cp5s0xee (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xee _ _ _ (by norm_num) (by norm_num) bp5s0xee
#print axioms gp5s0xee

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100597632,6289376,2093048,8386528,33554400,8382448,8342016,32540] [0,2091518,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,196476,50176,1572608,83550080,5220320,2027256,8120288,16670688,7267824,5720576,261916] [0,2025726,90112,2806784,33394624,1044480,245504,1044480,67043584,33525632,845280,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100335488,6289376,2093048,8386528,33456096,8388592,7818752,32540] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0xf4 : SqPack.T5.BitTree.pass hh vv cp5s0xf4 (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xf4 _ _ _ (by norm_num) (by norm_num) bp5s0xf4
#print axioms gp5s0xf4

private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,770048,2096896,100597632,8386528,2093048,8385504,33554400,8386544,8343296,65308] [0,2091518,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100335488,5240800,2092280,8386528,33456096,8382448,7817728,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

end SqPack.T5.LD.K44_64_0
