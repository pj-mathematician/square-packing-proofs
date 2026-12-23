import SqPack.T5.LC.K64_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [640,2025982,90112,711680,33394624,1044608,245536,1046016,67045632,33542016,844000,0] [0,196476,50176,1572608,83550080,5220320,2092792,3909600,16670688,3073520,1526272,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2025982,90112,2808832,33525696,1044608,245504,1045504,67045632,33542016,849376,0] [0,262012,50176,1572608,83550080,5236704,2092280,8120288,33447904,7333360,5720576,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,253952,3070976,33525696,1044608,245504,1045504,67045632,33542016,7271904,0] [0,262012,771072,2096896,100335488,5240800,2092792,8386528,33456096,7333872,5720576,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,253952,3070976,33525696,1044608,245504,1045504,67045632,33542016,8320480,0] [0,261948,771072,2096384,100302720,6287456,2089208,8384992,33450976,8382448,7817216,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3079168,33525696,1044608,245600,1046016,67045632,33546112,8320480,0] [0,262012,771072,2096896,100302720,5240672,2090232,8384992,33452000,8382448,7817216,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,253952,3079168,33525696,1044608,245600,1046016,67047168,33546112,7271904,0] [0,262012,771072,2096896,100302720,5240800,2090232,8386528,33452000,8382448,5720064,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2091262,221184,3079168,33525696,1044608,245600,1046016,67047168,33546112,7271904,0] [0,262012,771072,2096896,100335488,5240800,2090232,8386528,33452000,7333872,5720576,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,254208,3079168,33525696,1044608,245600,1046016,67047168,33546112,7339488,24804] [0,261916,770048,2095360,100302720,6287456,2089208,8384736,33546720,8374256,7815168,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2091518,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,6396] [0,261916,770048,2095360,100564864,8384608,2089208,8384736,33546720,8374256,8339456,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 44 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

end SqPack.T5.LC.K64_44_0
