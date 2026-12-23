import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x27f : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x27f : SqPack.T5.BitTree.pass hh vv cp0s0x27f (3/2048) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x27f _ _ _ (by norm_num) (by norm_num) bp0s0x27f
#print axioms gp0s0x27f

private noncomputable def cp0s0x140 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,253756,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x140 : SqPack.T5.BitTree.pass hh vv cp0s0x140 (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x140 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x140 _ _ _ (by norm_num) (by norm_num) bp0s0x140
#print axioms gp0s0x140

private noncomputable def cp0s0x141 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x141 : SqPack.T5.BitTree.pass hh vv cp0s0x141 (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x141 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x141 _ _ _ (by norm_num) (by norm_num) bp0s0x141
#print axioms gp0s0x141

private noncomputable def cp0s0x284 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,253756,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,180092,0])
private theorem bp0s0x284 : SqPack.T5.BitTree.pass hh vv cp0s0x284 (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x284 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x284 _ _ _ (by norm_num) (by norm_num) bp0s0x284
#print axioms gp0s0x284

private noncomputable def cp0s0x285 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x285 : SqPack.T5.BitTree.pass hh vv cp0s0x285 (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x285 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x285 _ _ _ (by norm_num) (by norm_num) bp0s0x285
#print axioms gp0s0x285

private noncomputable def cp0s0x286 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [130814,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x286 : SqPack.T5.BitTree.pass hh vv cp0s0x286 (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x286 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x286 _ _ _ (by norm_num) (by norm_num) bp0s0x286
#print axioms gp0s0x286

private noncomputable def cp0s0x287 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x287 : SqPack.T5.BitTree.pass hh vv cp0s0x287 (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x287 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x287 _ _ _ (by norm_num) (by norm_num) bp0s0x287
#print axioms gp0s0x287

private noncomputable def cp0s0x144 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x144 : SqPack.T5.BitTree.pass hh vv cp0s0x144 (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x144 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x144 _ _ _ (by norm_num) (by norm_num) bp0s0x144
#print axioms gp0s0x144

private noncomputable def cp0s0x145 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,253756,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x145 : SqPack.T5.BitTree.pass hh vv cp0s0x145 (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x145 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x145 _ _ _ (by norm_num) (by norm_num) bp0s0x145
#print axioms gp0s0x145

end SqPack.T5.LH.K55_65_0
