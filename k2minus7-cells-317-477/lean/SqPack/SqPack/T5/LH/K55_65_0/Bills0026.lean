import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x190 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33551328,134086624,268419056,33545216,261948,0] [524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x190 : SqPack.T5.BitTree.pass hh vv cp0s0x190 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x190 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x190 _ _ _ (by norm_num) (by norm_num) bp0s0x190
#print axioms gp0s0x190

private noncomputable def cp0s0x191 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,268406768,33475584,261948,0] [98046,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x191 : SqPack.T5.BitTree.pass hh vv cp0s0x191 (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x191 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x191 _ _ _ (by norm_num) (by norm_num) bp0s0x191
#print axioms gp0s0x191

private noncomputable def cp0s0x192 : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,66969472,8380896,1046584,33522656,133709792,201297392,33473536,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,196476,0])
private theorem bp0s0x192 : SqPack.T5.BitTree.pass hh vv cp0s0x192 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x192 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x192 _ _ _ (by norm_num) (by norm_num) bp0s0x192
#print axioms gp0s0x192

private noncomputable def cp0s0x193 : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x193 : SqPack.T5.BitTree.pass hh vv cp0s0x193 (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x193 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x193 _ _ _ (by norm_num) (by norm_num) bp0s0x193
#print axioms gp0s0x193

private noncomputable def cp0s0x650 : SqPack.T5.BitTree.Cert := (.leaf [828,254976,33523456,134086528,8380912,1046584,33553376,134217696,268435440,33553408,261948,0] [524030,260096,4185600,8388544,2093312,261936,4186176,134090720,1072168928,8382400,262012,0])
private theorem bp0s0x650 : SqPack.T5.BitTree.pass hh vv cp0s0x650 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x650 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x650 _ _ _ (by norm_num) (by norm_num) bp0s0x650
#print axioms gp0s0x650

private noncomputable def cp0s0x651 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,134070240,268410864,33541120,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x651 : SqPack.T5.BitTree.pass hh vv cp0s0x651 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x651 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x651 _ _ _ (by norm_num) (by norm_num) bp0s0x651
#print axioms gp0s0x651

private noncomputable def cp0s0x6520 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297904,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6520 : SqPack.T5.BitTree.pass hh vv cp0s0x6520 (1/256) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6520 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6520 _ _ _ (by norm_num) (by norm_num) bp0s0x6520
#print axioms gp0s0x6520

private noncomputable def cp0s0x6521 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297904,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6521 : SqPack.T5.BitTree.pass hh vv cp0s0x6521 (9/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6521 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6521 _ _ _ (by norm_num) (by norm_num) bp0s0x6521
#print axioms gp0s0x6521

private noncomputable def cp0s0x6522 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,268406768,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6522 : SqPack.T5.BitTree.pass hh vv cp0s0x6522 (1/256) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6522 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6522 _ _ _ (by norm_num) (by norm_num) bp0s0x6522
#print axioms gp0s0x6522

end SqPack.T5.LH.K55_65_0
