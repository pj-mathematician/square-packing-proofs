import SqPack.T5.LB.K65_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [1820,771072,2096896,100335488,6289376,2090232,8386528,33517536,8382448,7815168,261916,0])
private theorem bp1s0x15f : SqPack.T5.BitTree.pass hh vv cp1s0x15f (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x15f _ _ _ (by norm_num) (by norm_num) bp1s0x15f
#print axioms gp1s0x15f

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [196380,771072,2096896,100335488,6289376,2093048,8386528,33521632,8386544,7817728,130876,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523006,110592,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,0] [196380,771072,2096896,100302720,5240672,2090232,8385504,33452000,7333872,5720064,261948,0])
private theorem bp1s0x5a : SqPack.T5.BitTree.pass hh vv cp1s0x5a (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x5a _ _ _ (by norm_num) (by norm_num) bp1s0x5a
#print axioms gp1s0x5a

private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [32540,771072,2096896,100335488,6289376,2090488,8386528,33550304,8382448,7817216,261948,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523006,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,7267808,0] [3868,50176,1572608,83550080,5236704,2092792,8124384,33456096,7333872,5720576,262012,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,0] [3868,771072,2096896,100335488,5240800,2092792,8386528,33456096,7337968,5720576,262012,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0xbe : SqPack.T5.BitTree.Cert := (.leaf [0,524030,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8383968,0] [3868,771072,2096896,100597632,8386528,2093048,8386528,33554400,8386544,8342016,262012,0])
private theorem bp1s0xbe : SqPack.T5.BitTree.pass hh vv cp1s0xbe (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(359/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0xbe _ _ _ (by norm_num) (by norm_num) bp1s0xbe
#print axioms gp1s0xbe

private noncomputable def cp1s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8381920,0] [16156,771072,2096896,100302720,6289248,2090232,8384992,33450976,8382448,7817216,261916,0])
private theorem bp1s0x2fc : SqPack.T5.BitTree.pass hh vv cp1s0x2fc (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x2fc _ _ _ (by norm_num) (by norm_num) bp1s0x2fc
#print axioms gp1s0x2fc

private noncomputable def cp1s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,8316384,0] [3868,771072,2096896,100302720,5240672,2090232,8385504,33452000,8382448,7817216,261948,0])
private theorem bp1s0x2fd : SqPack.T5.BitTree.pass hh vv cp1s0x2fd (3/1024) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 44 windows cp1s0x2fd _ _ _ (by norm_num) (by norm_num) bp1s0x2fd
#print axioms gp1s0x2fd

end SqPack.T5.LB.K65_44_0
