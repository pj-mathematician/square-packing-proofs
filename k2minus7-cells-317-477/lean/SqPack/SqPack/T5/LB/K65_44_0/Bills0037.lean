import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,7330816,67108800,261632,130944,1046528,4190464,33525696,8388576,524030] [3868,1042304,2096896,134152064,8386544,2093048,8384736,33546720,8374256,8339712,261916,0])
private theorem bp2s0x7f : SqPack.T5.BitTree.pass hh vv cp2s0x7f (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp2s0x7f _ _ _ (by norm_num) (by norm_num) bp2s0x7f
#print axioms gp2s0x7f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [2688,506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,2941024,0] [0,50176,1572608,83550080,5236704,2092792,3925984,33447904,3073520,1526272,262012,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,506622,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,0] [0,50176,1572608,83550080,5236704,2092792,8120288,33447904,7267824,5720576,262012,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,0] [0,771072,2096896,100335488,5240800,2092792,8386528,33456096,7333872,5720576,262012,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [0,771072,2096384,100302720,6287712,2089208,8384992,33549280,8382448,7817216,261948,0])
private theorem bp4s0x1c : SqPack.T5.BitTree.pass hh vv cp4s0x1c 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x1c _ _ _ (by norm_num) (by norm_num) bp4s0x1c
#print axioms gp4s0x1c

private noncomputable def cp4s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0] [0,771072,2096896,100302720,6289248,2090232,8385504,33517536,8382448,7817216,261916,0])
private theorem bp4s0x1d : SqPack.T5.BitTree.pass hh vv cp4s0x1d (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x1d _ _ _ (by norm_num) (by norm_num) bp4s0x1d
#print axioms gp4s0x1d

private noncomputable def cp4s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0] [0,771072,2096896,100335488,5240800,2092280,8386528,33452000,8382448,7817728,261916,0])
private theorem bp4s0x1e : SqPack.T5.BitTree.pass hh vv cp4s0x1e (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x1e _ _ _ (by norm_num) (by norm_num) bp4s0x1e
#print axioms gp4s0x1e

private noncomputable def cp4s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,8381920,0] [0,771072,2096896,100335488,5240800,2090232,8386528,33452000,8382448,5720576,261948,0])
private theorem bp4s0x1f : SqPack.T5.BitTree.pass hh vv cp4s0x1f (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp4s0x1f _ _ _ (by norm_num) (by norm_num) bp4s0x1f
#print axioms gp4s0x1f

private noncomputable def cp5s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,1790] [0,770048,2095360,100564864,8384608,2089464,8384736,33546720,8374256,8339712,261916,0])
private theorem bp5s0x80 : SqPack.T5.BitTree.pass hh vv cp5s0x80 0 (1/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp5s0x80 _ _ _ (by norm_num) (by norm_num) bp5s0x80
#print axioms gp5s0x80

end SqPack.T5.LB.K65_44_0
