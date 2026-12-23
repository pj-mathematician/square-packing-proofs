import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x13c : SqPack.T5.BitTree.Cert := (.leaf [572,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s10x13c : SqPack.T5.BitTree.pass hh vv cp0s10x13c (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x13c _ _ _ (by norm_num) (by norm_num) bp0s10x13c
#print axioms gp0s10x13c

private noncomputable def cp0s10x13d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s10x13d : SqPack.T5.BitTree.pass hh vv cp0s10x13d (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x13d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x13d _ _ _ (by norm_num) (by norm_num) bp0s10x13d
#print axioms gp0s10x13d

private noncomputable def cp0s10x13e : SqPack.T5.BitTree.Cert := (.leaf [828,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s10x13e : SqPack.T5.BitTree.pass hh vv cp0s10x13e (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x13e _ _ _ (by norm_num) (by norm_num) bp0s10x13e
#print axioms gp0s10x13e

private noncomputable def cp0s10x13f : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s10x13f : SqPack.T5.BitTree.pass hh vv cp0s10x13f (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x13f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x13f _ _ _ (by norm_num) (by norm_num) bp0s10x13f
#print axioms gp0s10x13f

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,134078336,8380896,1046584,33522656,133562336,201301488,33477632,253756,0] [261886,260352,4193280,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x54 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,134078336,8380896,1046584,33526752,133562336,201301488,33477632,130876,0] [524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s10x54 : SqPack.T5.BitTree.pass hh vv cp0s10x54 (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x54 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x54 _ _ _ (by norm_num) (by norm_num) bp0s10x54
#print axioms gp0s10x54

private noncomputable def cp0s10x55 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,16749536,133251040,201299440,33473536,130876,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s10x55 : SqPack.T5.BitTree.pass hh vv cp0s10x55 (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x55 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x55 _ _ _ (by norm_num) (by norm_num) bp0s10x55
#print axioms gp0s10x55

private noncomputable def cp0s10xac : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,33523456,134078336,8380896,1046584,33522656,133185504,201301488,33473536,261948,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s10xac : SqPack.T5.BitTree.pass hh vv cp0s10xac (57/2048) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10xac _ _ _ (by norm_num) (by norm_num) bp0s10xac
#print axioms gp0s10xac

private noncomputable def cp0s10xad : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,134078336,8380896,1046584,33522656,133709792,201301488,33473536,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s10xad : SqPack.T5.BitTree.pass hh vv cp0s10xad (57/2048) (29/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10xad _ _ _ (by norm_num) (by norm_num) bp0s10xad
#print axioms gp0s10xad

end SqPack.T5.LA.K55_65_1
