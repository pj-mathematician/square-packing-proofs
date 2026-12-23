import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5b : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x5b : SqPack.T5.BitTree.pass hh vv cp0s1x5b (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x5b _ _ _ (by norm_num) (by norm_num) bp0s1x5b
#print axioms gp0s1x5b

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134107072,1001914304,4159424,262012,0] [261948,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x5e : SqPack.T5.BitTree.Cert := (.leaf [244,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x5e : SqPack.T5.BitTree.pass hh vv cp0s1x5e (11/1024) (3/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x5e _ _ _ (by norm_num) (by norm_num) bp0s1x5e
#print axioms gp0s1x5e

private noncomputable def cp0s1x5f : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x5f : SqPack.T5.BitTree.pass hh vv cp0s1x5f (11/1024) (3/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x5f _ _ _ (by norm_num) (by norm_num) bp0s1x5f
#print axioms gp0s1x5f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [3900,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [48894,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [3900,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x1b : SqPack.T5.BitTree.Cert := (.leaf [48894,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [828,255360,33525504,66977664,8380896,1046584,33522656,133709792,268374000,33524736,261948,0])
private theorem bp0s1x1b : SqPack.T5.BitTree.pass hh vv cp0s1x1b (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x1b _ _ _ (by norm_num) (by norm_num) bp0s1x1b
#print axioms gp0s1x1b

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [3900,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

end SqPack.T5.LJ.K65_55_1
