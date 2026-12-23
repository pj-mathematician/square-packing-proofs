import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [1820,771072,2096384,100302720,6287712,2089208,8384992,33516512,8382448,7817216,261948,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f 0 (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [196380,771072,2096896,100564864,6289376,2090488,8386528,33554400,8382448,7817216,130844,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

private noncomputable def cp1s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523006,110592,3070976,4194240,261120,122752,1044480,4190464,33525632,7267808,0] [196380,771072,2096896,100302720,5240672,2090232,8386528,33452000,7333872,5718016,261948,0])
private theorem bp1s0x4a : SqPack.T5.BitTree.pass hh vv cp1s0x4a (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x4a _ _ _ (by norm_num) (by norm_num) bp1s0x4a
#print axioms gp1s0x4a

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [32540,771072,2096896,100302720,6289376,2090488,8386528,33550304,8382448,7817728,261948,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523006,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7136736,0] [3868,50176,1572608,83550080,5236704,2092792,8124384,33456096,7337968,5720576,262012,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,0] [3868,771072,2096896,100335488,5240800,2092792,8386528,33456096,7333872,5720576,262012,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,0] [3868,771072,2096896,100597632,8386528,2093048,8386528,33554400,8382448,8342016,262012,0])
private theorem bp1s0x9e : SqPack.T5.BitTree.pass hh vv cp1s0x9e (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x9e _ _ _ (by norm_num) (by norm_num) bp1s0x9e
#print axioms gp1s0x9e

private noncomputable def cp1s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [16156,771072,2096384,100302720,6287712,2089208,8384992,33517536,8382448,7815168,261948,0])
private theorem bp1s0x27c : SqPack.T5.BitTree.pass hh vv cp1s0x27c (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x27c _ _ _ (by norm_num) (by norm_num) bp1s0x27c
#print axioms gp1s0x27c

private noncomputable def cp1s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,0] [3868,771072,2096384,100302720,5239136,2089208,8384992,33452000,8382448,7815168,261948,0])
private theorem bp1s0x27d : SqPack.T5.BitTree.pass hh vv cp1s0x27d (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x27d _ _ _ (by norm_num) (by norm_num) bp1s0x27d
#print axioms gp1s0x27d

end SqPack.T5.LB.K65_44_0
