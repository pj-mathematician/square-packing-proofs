import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x26f : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x26f : SqPack.T5.BitTree.pass hh vv cp0s0x26f (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x26f _ _ _ (by norm_num) (by norm_num) bp0s0x26f
#print axioms gp0s0x26f

private noncomputable def cp0s0x270 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,268406768,33541120,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x270 : SqPack.T5.BitTree.pass hh vv cp0s0x270 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x270 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x270 _ _ _ (by norm_num) (by norm_num) bp0s0x270
#print axioms gp0s0x270

private noncomputable def cp0s0x271 : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x271 : SqPack.T5.BitTree.pass hh vv cp0s0x271 (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x271 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x271 _ _ _ (by norm_num) (by norm_num) bp0s0x271
#print axioms gp0s0x271

private noncomputable def cp0s0x272 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x272 : SqPack.T5.BitTree.pass hh vv cp0s0x272 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x272 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x272 _ _ _ (by norm_num) (by norm_num) bp0s0x272
#print axioms gp0s0x272

private noncomputable def cp0s0x273 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,245628,0])
private theorem bp0s0x273 : SqPack.T5.BitTree.pass hh vv cp0s0x273 (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x273 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x273 _ _ _ (by norm_num) (by norm_num) bp0s0x273
#print axioms gp0s0x273

private noncomputable def cp0s0x9d0 : SqPack.T5.BitTree.Cert := (.leaf [828,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33459200,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x9d0 : SqPack.T5.BitTree.pass hh vv cp0s0x9d0 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9d0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x9d0 _ _ _ (by norm_num) (by norm_num) bp0s0x9d0
#print axioms gp0s0x9d0

private noncomputable def cp0s0x9d1 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,196476,0])
private theorem bp0s0x9d1 : SqPack.T5.BitTree.pass hh vv cp0s0x9d1 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9d1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x9d1 _ _ _ (by norm_num) (by norm_num) bp0s0x9d1
#print axioms gp0s0x9d1

private noncomputable def cp0s0x4e9 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,66977664,8380896,1046584,33522656,133709792,268406768,33459200,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x4e9 : SqPack.T5.BitTree.pass hh vv cp0s0x4e9 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4e9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x4e9 _ _ _ (by norm_num) (by norm_num) bp0s0x4e9
#print axioms gp0s0x4e9

private noncomputable def cp0s0x275 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x275 : SqPack.T5.BitTree.pass hh vv cp0s0x275 (3/2048) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x275 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x275 _ _ _ (by norm_num) (by norm_num) bp0s0x275
#print axioms gp0s0x275

end SqPack.T5.LH.K55_65_0
