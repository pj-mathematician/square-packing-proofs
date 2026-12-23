import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x154 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x154 : SqPack.T5.BitTree.pass hh vv cp0s0x154 (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x154 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x154 _ _ _ (by norm_num) (by norm_num) bp0s0x154
#print axioms gp0s0x154

private noncomputable def cp0s0x155 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,253756,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x155 : SqPack.T5.BitTree.pass hh vv cp0s0x155 (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x155 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x155 _ _ _ (by norm_num) (by norm_num) bp0s0x155
#print axioms gp0s0x155

private noncomputable def cp0s0x156 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x156 : SqPack.T5.BitTree.pass hh vv cp0s0x156 (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x156 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x156 _ _ _ (by norm_num) (by norm_num) bp0s0x156
#print axioms gp0s0x156

private noncomputable def cp0s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x2ae : SqPack.T5.BitTree.pass hh vv cp0s0x2ae (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ae : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2ae _ _ _ (by norm_num) (by norm_num) bp0s0x2ae
#print axioms gp0s0x2ae

private noncomputable def cp0s0x2af : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x2af : SqPack.T5.BitTree.pass hh vv cp0s0x2af (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2af : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2af _ _ _ (by norm_num) (by norm_num) bp0s0x2af
#print axioms gp0s0x2af

private noncomputable def cp0s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,268406768,33475584,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x2b0 : SqPack.T5.BitTree.pass hh vv cp0s0x2b0 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b0 _ _ _ (by norm_num) (by norm_num) bp0s0x2b0
#print axioms gp0s0x2b0

private noncomputable def cp0s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x2b1 : SqPack.T5.BitTree.pass hh vv cp0s0x2b1 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b1 _ _ _ (by norm_num) (by norm_num) bp0s0x2b1
#print axioms gp0s0x2b1

private noncomputable def cp0s0x2b2 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,130876,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x2b2 : SqPack.T5.BitTree.pass hh vv cp0s0x2b2 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b2 _ _ _ (by norm_num) (by norm_num) bp0s0x2b2
#print axioms gp0s0x2b2

private noncomputable def cp0s0x2b3 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x2b3 : SqPack.T5.BitTree.pass hh vv cp0s0x2b3 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b3 _ _ _ (by norm_num) (by norm_num) bp0s0x2b3
#print axioms gp0s0x2b3

end SqPack.T5.LH.K55_65_0
