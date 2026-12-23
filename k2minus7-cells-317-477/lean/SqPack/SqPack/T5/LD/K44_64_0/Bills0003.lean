import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,130876,771072,2096384,100302720,6287456,2089208,8384992,33450976,8382448,7815168,261916] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x13f : SqPack.T5.BitTree.pass hh vv cp5s0x13f 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x13f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x13f _ _ _ (by norm_num) (by norm_num) bp5s0x13f
#print axioms gp5s0x13f

private noncomputable def cp5s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,574464,2096896,83550080,5240800,2092792,8124384,33456096,7337968,5721600,3868] [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,0])
private theorem bp5s0x14 : SqPack.T5.BitTree.pass hh vv cp5s0x14 (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x14 _ _ _ (by norm_num) (by norm_num) bp5s0x14
#print axioms gp5s0x14

private noncomputable def cp5s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100597632,6289376,2093048,8386528,33554400,8388592,7818752,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x2a : SqPack.T5.BitTree.pass hh vv cp5s0x2a (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x2a _ _ _ (by norm_num) (by norm_num) bp5s0x2a
#print axioms gp5s0x2a

private noncomputable def cp5s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100597632,6289376,2090488,8386528,33554400,8382448,8342016,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x56 : SqPack.T5.BitTree.pass hh vv cp5s0x56 (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x56 _ _ _ (by norm_num) (by norm_num) bp5s0x56
#print axioms gp5s0x56

private noncomputable def cp5s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096384,100564864,6289248,2090488,8386528,33554400,8382448,7817728,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0xae : SqPack.T5.BitTree.pass hh vv cp5s0xae (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xae _ _ _ (by norm_num) (by norm_num) bp5s0xae
#print axioms gp5s0xae

private noncomputable def cp5s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,261916,771072,2096896,100597632,8386528,2093048,8386528,33554400,8386544,8342272,32540] [0,2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,0])
private theorem bp5s0xaf : SqPack.T5.BitTree.pass hh vv cp5s0xaf (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xaf _ _ _ (by norm_num) (by norm_num) bp5s0xaf
#print axioms gp5s0xaf

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,196476,50176,1572608,83550080,5220320,2027256,8120288,16670688,7267824,5720576,261916] [0,2025726,90112,2806784,33394624,1044480,245504,1044480,67043584,33525632,845280,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,574464,2096896,83550080,5240800,2092280,8124384,33456096,7333872,5720576,65308] [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,0])
private theorem bp5s0xb4 : SqPack.T5.BitTree.pass hh vv cp5s0xb4 (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0xb4 _ _ _ (by norm_num) (by norm_num) bp5s0xb4
#print axioms gp5s0xb4

private noncomputable def cp5s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096384,100597632,8386528,2093048,8386528,33554400,8386544,8342272,65308] [0,2095358,516096,973824,33525696,1044480,245504,1046528,67043584,33525632,8381920,0])
private theorem bp5s0x16a : SqPack.T5.BitTree.pass hh vv cp5s0x16a (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x16a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x16a _ _ _ (by norm_num) (by norm_num) bp5s0x16a
#print axioms gp5s0x16a

end SqPack.T5.LD.K44_64_0
