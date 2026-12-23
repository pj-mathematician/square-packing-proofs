import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x45 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33526752,133251040,201299440,33473536,130876,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s10x45 : SqPack.T5.BitTree.pass hh vv cp0s10x45 (7/256) (57/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x45 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x45 _ _ _ (by norm_num) (by norm_num) bp0s10x45
#print axioms gp0s10x45

private noncomputable def cp0s10x8c : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,33523456,134078336,8380896,1046584,33522656,133185504,201301488,33473536,261948,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s10x8c : SqPack.T5.BitTree.pass hh vv cp0s10x8c (7/256) (57/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x8c _ _ _ (by norm_num) (by norm_num) bp0s10x8c
#print axioms gp0s10x8c

private noncomputable def cp0s10x8d : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,134086528,8380896,1046584,33522656,133709792,201301488,33473536,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s10x8d : SqPack.T5.BitTree.pass hh vv cp0s10x8d (7/256) (57/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x8d _ _ _ (by norm_num) (by norm_num) bp0s10x8d
#print axioms gp0s10x8d

private noncomputable def cp0s10x8e : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,16745440,133185504,201295344,33473536,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s10x8e : SqPack.T5.BitTree.pass hh vv cp0s10x8e (7/256) (57/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x8e _ _ _ (by norm_num) (by norm_num) bp0s10x8e
#print axioms gp0s10x8e

private noncomputable def cp0s10x8f : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s10x8f : SqPack.T5.BitTree.pass hh vv cp0s10x8f (7/256) (57/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x8f _ _ _ (by norm_num) (by norm_num) bp0s10x8f
#print axioms gp0s10x8f

private noncomputable def cp0s10x24 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33473536,122684,0] [7934,260352,4193280,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s10x24 : SqPack.T5.BitTree.pass hh vv cp0s10x24 (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x24 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x24 _ _ _ (by norm_num) (by norm_num) bp0s10x24
#print axioms gp0s10x24

private noncomputable def cp0s10x4a : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523200,134078336,7856352,1038392,14648288,133179360,201262576,33457152,122684,0] [1780,129024,4185088,2097024,2093312,122656,4186112,100536256,866615232,4153792,237436,0])
private theorem bp0s10x4a : SqPack.T5.BitTree.pass hh vv cp0s10x4a (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x4a _ _ _ (by norm_num) (by norm_num) bp0s10x4a
#print axioms gp0s10x4a

private noncomputable def cp0s10x4b : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856608,1046584,16745440,133183456,201262576,33457152,122684,0] [1780,129280,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s10x4b : SqPack.T5.BitTree.pass hh vv cp0s10x4b (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x4b _ _ _ (by norm_num) (by norm_num) bp0s10x4b
#print axioms gp0s10x4b

private noncomputable def cp0s10x130 : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856352,1046584,14648288,133179360,201262576,33457152,130876,0] [16116,129024,4185088,2097024,2093312,122656,4186112,134090688,866615232,4153792,237436,0])
private theorem bp0s10x130 : SqPack.T5.BitTree.pass hh vv cp0s10x130 (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x130 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x130 _ _ _ (by norm_num) (by norm_num) bp0s10x130
#print axioms gp0s10x130

end SqPack.T5.LA.K55_65_1
