import SqPack.T5.LD.K44_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096896,100302720,5240672,2090232,8385504,33452000,8382448,7817728,0] [0,2091518,253952,3079168,33525696,1044608,245536,1046016,67045632,33542016,8320480,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100335488,5240800,2092792,8386528,33456096,7333872,5720576,0] [0,2091518,254208,3079168,33525696,1044608,245600,1046016,67046144,33542016,8320480,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096896,100335488,5240800,2092280,8386528,33456096,7333872,5720576,0] [0,2091518,254208,3079168,33525696,1044608,245600,1046016,67047168,33542016,7271904,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,574464,2096896,83550080,5236704,2092792,8124384,33456096,7337968,5721600,3868] [0,2091262,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,262012,771072,2096896,100335488,6289376,2093048,8386528,33554400,8386544,7818752,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

private noncomputable def cp5s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100302720,6287712,2089464,8384992,33549280,8382448,7817216,1820] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x46 : SqPack.T5.BitTree.pass hh vv cp5s0x46 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x46 _ _ _ (by norm_num) (by norm_num) bp5s0x46
#print axioms gp5s0x46

private noncomputable def cp5s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,771072,2096384,100302720,6287712,2089464,8384992,33550304,8382448,7817216,3868] [0,2091262,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,0])
private theorem bp5s0x8e : SqPack.T5.BitTree.pass hh vv cp5s0x8e 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x8e _ _ _ (by norm_num) (by norm_num) bp5s0x8e
#print axioms gp5s0x8e

private noncomputable def cp5s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,1033216,2096384,134119296,8384624,2089464,8384992,33549280,8382448,8339712,32540] [0,2095358,520192,3136512,33525696,1046528,261888,1046528,67043584,33525696,8384480,0])
private theorem bp5s0x8f : SqPack.T5.BitTree.pass hh vv cp5s0x8f 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x8f _ _ _ (by norm_num) (by norm_num) bp5s0x8f
#print axioms gp5s0x8f

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,130940,50176,1572608,83550080,5236704,2092792,8120288,16670688,7267824,5720576,65308] [0,2025726,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,2942432,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 64 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

end SqPack.T5.LD.K44_64_0
