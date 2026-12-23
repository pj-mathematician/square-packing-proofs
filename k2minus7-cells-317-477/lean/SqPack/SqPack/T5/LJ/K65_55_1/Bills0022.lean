import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4188160,134107072,867696576,4159424,262012,0] [253756,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [244,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [122684,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

private noncomputable def cp0s5x2f : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4159424,262012,0] [7996,254976,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s5x2f : SqPack.T5.BitTree.pass hh vv cp0s5x2f (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x2f _ _ _ (by norm_num) (by norm_num) bp0s5x2f
#print axioms gp0s5x2f

private noncomputable def cp0s5xc : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4159424,262012,0] [3900,255360,33541888,67108736,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s5xc : SqPack.T5.BitTree.pass hh vv cp0s5xc (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5xc _ _ _ (by norm_num) (by norm_num) bp0s5xc
#print axioms gp0s5xc

private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,237436,0] [828,188416,33525504,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x1b : SqPack.T5.BitTree.Cert := (.leaf [48894,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s5x1b : SqPack.T5.BitTree.pass hh vv cp0s5x1b (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x1b _ _ _ (by norm_num) (by norm_num) bp0s5x1b
#print axioms gp0s5x1b

private noncomputable def cp0s5x38 : SqPack.T5.BitTree.Cert := (.leaf [16124,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [3900,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s5x38 : SqPack.T5.BitTree.pass hh vv cp0s5x38 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x38 _ _ _ (by norm_num) (by norm_num) bp0s5x38
#print axioms gp0s5x38

private noncomputable def cp0s5x39 : SqPack.T5.BitTree.Cert := (.leaf [3828,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [3900,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s5x39 : SqPack.T5.BitTree.pass hh vv cp0s5x39 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x39 _ _ _ (by norm_num) (by norm_num) bp0s5x39
#print axioms gp0s5x39

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [3900,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (9/512) (19/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

end SqPack.T5.LJ.K65_55_1
