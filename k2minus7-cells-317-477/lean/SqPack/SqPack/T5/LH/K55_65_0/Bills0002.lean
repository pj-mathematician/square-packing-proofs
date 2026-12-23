import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x851 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,196476,0])
private theorem bp0s0x851 : SqPack.T5.BitTree.pass hh vv cp0s0x851 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x851 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x851 _ _ _ (by norm_num) (by norm_num) bp0s0x851
#print axioms gp0s0x851

private noncomputable def cp0s0x429 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33459200,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x429 : SqPack.T5.BitTree.pass hh vv cp0s0x429 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x429 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x429 _ _ _ (by norm_num) (by norm_num) bp0s0x429
#print axioms gp0s0x429

private noncomputable def cp0s0x215 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x215 : SqPack.T5.BitTree.pass hh vv cp0s0x215 0 (1/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x215 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x215 _ _ _ (by norm_num) (by norm_num) bp0s0x215
#print axioms gp0s0x215

private noncomputable def cp0s0x216 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [130814,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x216 : SqPack.T5.BitTree.pass hh vv cp0s0x216 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x216 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x216 _ _ _ (by norm_num) (by norm_num) bp0s0x216
#print axioms gp0s0x216

private noncomputable def cp0s0x217 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x217 : SqPack.T5.BitTree.pass hh vv cp0s0x217 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x217 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x217 _ _ _ (by norm_num) (by norm_num) bp0s0x217
#print axioms gp0s0x217

private noncomputable def cp0s0x218 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x218 : SqPack.T5.BitTree.pass hh vv cp0s0x218 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x218 _ _ _ (by norm_num) (by norm_num) bp0s0x218
#print axioms gp0s0x218

private noncomputable def cp0s0x219 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x219 : SqPack.T5.BitTree.pass hh vv cp0s0x219 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x219 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x219 _ _ _ (by norm_num) (by norm_num) bp0s0x219
#print axioms gp0s0x219

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x21c : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33459200,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x21c : SqPack.T5.BitTree.pass hh vv cp0s0x21c 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x21c _ _ _ (by norm_num) (by norm_num) bp0s0x21c
#print axioms gp0s0x21c

end SqPack.T5.LH.K55_65_0
