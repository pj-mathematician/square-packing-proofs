import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fc : SqPack.T5.BitTree.Cert := (.leaf [828,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x6fc : SqPack.T5.BitTree.pass hh vv cp0s0x6fc (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6fc _ _ _ (by norm_num) (by norm_num) bp0s0x6fc
#print axioms gp0s0x6fc

private noncomputable def cp0s0x6fd : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x6fd : SqPack.T5.BitTree.pass hh vv cp0s0x6fd (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6fd _ _ _ (by norm_num) (by norm_num) bp0s0x6fd
#print axioms gp0s0x6fd

private noncomputable def cp0s0x37f : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x37f : SqPack.T5.BitTree.pass hh vv cp0s0x37f (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x37f _ _ _ (by norm_num) (by norm_num) bp0s0x37f
#print axioms gp0s0x37f

private noncomputable def cp0s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201295344,33473536,122684,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,245628,0])
private theorem bp0s0xe0 : SqPack.T5.BitTree.pass hh vv cp0s0xe0 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xe0 _ _ _ (by norm_num) (by norm_num) bp0s0xe0
#print axioms gp0s0xe0

private noncomputable def cp0s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0xe1 : SqPack.T5.BitTree.pass hh vv cp0s0xe1 (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xe1 _ _ _ (by norm_num) (by norm_num) bp0s0xe1
#print axioms gp0s0xe1

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33551328,134053856,268419056,33545216,253756,0] [524030,260352,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [130814,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1c6 : SqPack.T5.BitTree.pass hh vv cp0s0x1c6 (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1c6 _ _ _ (by norm_num) (by norm_num) bp0s0x1c6
#print axioms gp0s0x1c6

private noncomputable def cp0s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1c7 : SqPack.T5.BitTree.pass hh vv cp0s0x1c7 (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1c7 _ _ _ (by norm_num) (by norm_num) bp0s0x1c7
#print axioms gp0s0x1c7

private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

end SqPack.T5.LH.K55_65_0
