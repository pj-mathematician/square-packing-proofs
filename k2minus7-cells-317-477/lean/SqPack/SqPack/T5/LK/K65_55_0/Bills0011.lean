import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7f : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [828,254976,33523456,66977664,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s1x7f : SqPack.T5.BitTree.pass hh vv cp0s1x7f (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x7f _ _ _ (by norm_num) (by norm_num) bp0s1x7f
#print axioms gp0s1x7f

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185600,8388480,2093312,261936,4189184,134184928,1073741760,4192192,262012,0] [261948,255360,33550080,67108736,8380912,1046584,33522656,133709792,268374000,33524736,130876,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x84 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4154304,237436,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s2x84 : SqPack.T5.BitTree.pass hh vv cp0s2x84 (1/512) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x84 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x84 _ _ _ (by norm_num) (by norm_num) bp0s2x84
#print axioms gp0s2x84

private noncomputable def cp0s2x85 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,237436,0] [7996,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x85 : SqPack.T5.BitTree.pass hh vv cp0s2x85 (1/512) (5/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x85 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x85 _ _ _ (by norm_num) (by norm_num) bp0s2x85
#print axioms gp0s2x85

private noncomputable def cp0s2x86 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x86 : SqPack.T5.BitTree.pass hh vv cp0s2x86 (1/512) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x86 _ _ _ (by norm_num) (by norm_num) bp0s2x86
#print axioms gp0s2x86

private noncomputable def cp0s2x87 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s2x87 : SqPack.T5.BitTree.pass hh vv cp0s2x87 (1/512) (5/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x87 _ _ _ (by norm_num) (by norm_num) bp0s2x87
#print axioms gp0s2x87

private noncomputable def cp0s2x110 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x110 : SqPack.T5.BitTree.pass hh vv cp0s2x110 (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x110 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x110 _ _ _ (by norm_num) (by norm_num) bp0s2x110
#print axioms gp0s2x110

private noncomputable def cp0s2x111 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x111 : SqPack.T5.BitTree.pass hh vv cp0s2x111 (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x111 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x111 _ _ _ (by norm_num) (by norm_num) bp0s2x111
#print axioms gp0s2x111

private noncomputable def cp0s2x112 : SqPack.T5.BitTree.Cert := (.leaf [16124,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x112 : SqPack.T5.BitTree.pass hh vv cp0s2x112 (1/512) (5/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x112 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x112 _ _ _ (by norm_num) (by norm_num) bp0s2x112
#print axioms gp0s2x112

end SqPack.T5.LK.K65_55_0
