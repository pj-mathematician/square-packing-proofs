import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,253756,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [24380,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0] [1790,260352,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

private noncomputable def cp0s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1f0 : SqPack.T5.BitTree.pass hh vv cp0s0x1f0 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1f0 _ _ _ (by norm_num) (by norm_num) bp0s0x1f0
#print axioms gp0s0x1f0

private noncomputable def cp0s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201297392,33457152,261948,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1f1 : SqPack.T5.BitTree.pass hh vv cp0s0x1f1 (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1f1 _ _ _ (by norm_num) (by norm_num) bp0s0x1f1
#print axioms gp0s0x1f1

private noncomputable def cp0s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,134078336,8380896,1046584,33522656,133185504,201297392,33473536,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1f2 : SqPack.T5.BitTree.pass hh vv cp0s0x1f2 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1f2 _ _ _ (by norm_num) (by norm_num) bp0s0x1f2
#print axioms gp0s0x1f2

private noncomputable def cp0s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [98046,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,245628,0])
private theorem bp0s0x1f3 : SqPack.T5.BitTree.pass hh vv cp0s0x1f3 (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1f3 _ _ _ (by norm_num) (by norm_num) bp0s0x1f3
#print axioms gp0s0x1f3

private noncomputable def cp0s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [828,254976,33523456,134086528,8380896,1046584,33526752,134037472,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x3e8 : SqPack.T5.BitTree.pass hh vv cp0s0x3e8 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3e8 _ _ _ (by norm_num) (by norm_num) bp0s0x3e8
#print axioms gp0s0x3e8

private noncomputable def cp0s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,133775328,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x3e9 : SqPack.T5.BitTree.pass hh vv cp0s0x3e9 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3e9 _ _ _ (by norm_num) (by norm_num) bp0s0x3e9
#print axioms gp0s0x3e9

end SqPack.T5.LH.K55_65_0
