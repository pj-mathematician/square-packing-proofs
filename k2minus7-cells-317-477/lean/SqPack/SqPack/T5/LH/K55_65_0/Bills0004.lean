import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x227 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x227 : SqPack.T5.BitTree.pass hh vv cp0s0x227 (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x227 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x227 _ _ _ (by norm_num) (by norm_num) bp0s0x227
#print axioms gp0s0x227

private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,122684,0] [7932,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

private noncomputable def cp0s0x115 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,253756,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x115 : SqPack.T5.BitTree.pass hh vv cp0s0x115 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x115 _ _ _ (by norm_num) (by norm_num) bp0s0x115
#print axioms gp0s0x115

private noncomputable def cp0s0x116 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,253756,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x116 : SqPack.T5.BitTree.pass hh vv cp0s0x116 (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x116 _ _ _ (by norm_num) (by norm_num) bp0s0x116
#print axioms gp0s0x116

private noncomputable def cp0s0x22e : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,253756,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x22e : SqPack.T5.BitTree.pass hh vv cp0s0x22e (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x22e _ _ _ (by norm_num) (by norm_num) bp0s0x22e
#print axioms gp0s0x22e

private noncomputable def cp0s0x22f : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x22f : SqPack.T5.BitTree.pass hh vv cp0s0x22f (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x22f _ _ _ (by norm_num) (by norm_num) bp0s0x22f
#print axioms gp0s0x22f

private noncomputable def cp0s0x230 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380912,1046584,33526752,133775328,268410864,33541120,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,4188096,262012,0])
private theorem bp0s0x230 : SqPack.T5.BitTree.pass hh vv cp0s0x230 (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x230 _ _ _ (by norm_num) (by norm_num) bp0s0x230
#print axioms gp0s0x230

private noncomputable def cp0s0x231 : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,66977664,8380896,1046584,33522656,133709792,201265136,33459200,261948,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x231 : SqPack.T5.BitTree.pass hh vv cp0s0x231 (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x231 _ _ _ (by norm_num) (by norm_num) bp0s0x231
#print axioms gp0s0x231

private noncomputable def cp0s0x232 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x232 : SqPack.T5.BitTree.pass hh vv cp0s0x232 (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x232 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x232 _ _ _ (by norm_num) (by norm_num) bp0s0x232
#print axioms gp0s0x232

end SqPack.T5.LH.K55_65_0
