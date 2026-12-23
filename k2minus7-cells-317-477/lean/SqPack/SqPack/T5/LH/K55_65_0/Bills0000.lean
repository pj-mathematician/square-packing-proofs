import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x100 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,253756,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x100 : SqPack.T5.BitTree.pass hh vv cp0s0x100 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x100 _ _ _ (by norm_num) (by norm_num) bp0s0x100
#print axioms gp0s0x100

private noncomputable def cp0s0x101 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,253756,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x101 : SqPack.T5.BitTree.pass hh vv cp0s0x101 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x101 _ _ _ (by norm_num) (by norm_num) bp0s0x101
#print axioms gp0s0x101

private noncomputable def cp0s0x204 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,253756,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x204 : SqPack.T5.BitTree.pass hh vv cp0s0x204 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x204 _ _ _ (by norm_num) (by norm_num) bp0s0x204
#print axioms gp0s0x204

private noncomputable def cp0s0x205 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x205 : SqPack.T5.BitTree.pass hh vv cp0s0x205 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x205 _ _ _ (by norm_num) (by norm_num) bp0s0x205
#print axioms gp0s0x205

private noncomputable def cp0s0x206 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [261886,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x206 : SqPack.T5.BitTree.pass hh vv cp0s0x206 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x206 _ _ _ (by norm_num) (by norm_num) bp0s0x206
#print axioms gp0s0x206

private noncomputable def cp0s0x207 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x207 : SqPack.T5.BitTree.pass hh vv cp0s0x207 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x207 _ _ _ (by norm_num) (by norm_num) bp0s0x207
#print axioms gp0s0x207

private noncomputable def cp0s0x104 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,122684,0] [7932,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x104 : SqPack.T5.BitTree.pass hh vv cp0s0x104 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x104 _ _ _ (by norm_num) (by norm_num) bp0s0x104
#print axioms gp0s0x104

private noncomputable def cp0s0x105 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33457152,253756,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x105 : SqPack.T5.BitTree.pass hh vv cp0s0x105 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x105 _ _ _ (by norm_num) (by norm_num) bp0s0x105
#print axioms gp0s0x105

private noncomputable def cp0s0x106 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,253756,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x106 : SqPack.T5.BitTree.pass hh vv cp0s0x106 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x106 _ _ _ (by norm_num) (by norm_num) bp0s0x106
#print axioms gp0s0x106

end SqPack.T5.LH.K55_65_0
