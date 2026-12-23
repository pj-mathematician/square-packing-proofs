import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5b : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s2x5b : SqPack.T5.BitTree.pass hh vv cp0s2x5b (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x5b _ _ _ (by norm_num) (by norm_num) bp0s2x5b
#print axioms gp0s2x5b

private noncomputable def cp0s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s2xb8 : SqPack.T5.BitTree.pass hh vv cp0s2xb8 (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xb8 _ _ _ (by norm_num) (by norm_num) bp0s2xb8
#print axioms gp0s2xb8

private noncomputable def cp0s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [3900,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s2xb9 : SqPack.T5.BitTree.pass hh vv cp0s2xb9 (5/2048) (3/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xb9 _ _ _ (by norm_num) (by norm_num) bp0s2xb9
#print axioms gp0s2xb9

private noncomputable def cp0s2x5d : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [3900,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s2x5d : SqPack.T5.BitTree.pass hh vv cp0s2x5d (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x5d _ _ _ (by norm_num) (by norm_num) bp0s2x5d
#print axioms gp0s2x5d

private noncomputable def cp0s2x178 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [828,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x178 : SqPack.T5.BitTree.pass hh vv cp0s2x178 (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x178 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x178 _ _ _ (by norm_num) (by norm_num) bp0s2x178
#print axioms gp0s2x178

private noncomputable def cp0s2x179 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s2x179 : SqPack.T5.BitTree.pass hh vv cp0s2x179 (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x179 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x179 _ _ _ (by norm_num) (by norm_num) bp0s2x179
#print axioms gp0s2x179

private noncomputable def cp0s2xbd : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s2xbd : SqPack.T5.BitTree.pass hh vv cp0s2xbd (5/2048) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xbd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xbd _ _ _ (by norm_num) (by norm_num) bp0s2xbd
#print axioms gp0s2xbd

private noncomputable def cp0s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [2876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s2x2f8 : SqPack.T5.BitTree.pass hh vv cp0s2x2f8 (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x2f8 _ _ _ (by norm_num) (by norm_num) bp0s2x2f8
#print axioms gp0s2x2f8

private noncomputable def cp0s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s2x2f9 : SqPack.T5.BitTree.pass hh vv cp0s2x2f9 (5/2048) (3/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x2f9 _ _ _ (by norm_num) (by norm_num) bp0s2x2f9
#print axioms gp0s2x2f9

end SqPack.T5.LK.K65_55_0
