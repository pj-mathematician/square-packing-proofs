import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x176 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [261886,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x176 : SqPack.T5.BitTree.pass hh vv cp0s0x176 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x176 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x176 _ _ _ (by norm_num) (by norm_num) bp0s0x176
#print axioms gp0s0x176

private noncomputable def cp0s0x177 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x177 : SqPack.T5.BitTree.pass hh vv cp0s0x177 (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x177 _ _ _ (by norm_num) (by norm_num) bp0s0x177
#print axioms gp0s0x177

private noncomputable def cp0s0x178 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x178 : SqPack.T5.BitTree.pass hh vv cp0s0x178 (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x178 _ _ _ (by norm_num) (by norm_num) bp0s0x178
#print axioms gp0s0x178

private noncomputable def cp0s0x179 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [7932,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x179 : SqPack.T5.BitTree.pass hh vv cp0s0x179 (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x179 _ _ _ (by norm_num) (by norm_num) bp0s0x179
#print axioms gp0s0x179

private noncomputable def cp0s0x17a : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x17a : SqPack.T5.BitTree.pass hh vv cp0s0x17a (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x17a _ _ _ (by norm_num) (by norm_num) bp0s0x17a
#print axioms gp0s0x17a

private noncomputable def cp0s0x17b : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x17b : SqPack.T5.BitTree.pass hh vv cp0s0x17b (3/1024) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x17b _ _ _ (by norm_num) (by norm_num) bp0s0x17b
#print axioms gp0s0x17b

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0x5f8 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x5f8 : SqPack.T5.BitTree.pass hh vv cp0s0x5f8 (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x5f8 _ _ _ (by norm_num) (by norm_num) bp0s0x5f8
#print axioms gp0s0x5f8

end SqPack.T5.LH.K55_65_0
