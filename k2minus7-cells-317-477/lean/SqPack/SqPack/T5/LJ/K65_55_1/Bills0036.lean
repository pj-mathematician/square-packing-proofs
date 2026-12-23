import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [57148,253952,33525504,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x24 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4155328,262012,0] [57148,255232,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s7x24 : SqPack.T5.BitTree.pass hh vv cp0s7x24 (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x24 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x24 _ _ _ (by norm_num) (by norm_num) bp0s7x24
#print axioms gp0s7x24

private noncomputable def cp0s7x25 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,262012,0] [65340,255232,33525504,66977664,8380896,1046584,33522656,133709792,201262576,33457152,261948,0])
private theorem bp0s7x25 : SqPack.T5.BitTree.pass hh vv cp0s7x25 (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x25 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x25 _ _ _ (by norm_num) (by norm_num) bp0s7x25
#print axioms gp0s7x25

private noncomputable def cp0s7x13 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4159424,262012,0] [57148,255360,33523456,66977664,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s7x13 : SqPack.T5.BitTree.pass hh vv cp0s7x13 (23/1024) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x13 _ _ _ (by norm_num) (by norm_num) bp0s7x13
#print axioms gp0s7x13

private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4159424,262012,0] [3900,255360,33525504,67100544,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,237436,0] [828,188416,33525504,66969472,7860704,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [48894,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [820,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7x18 : SqPack.T5.BitTree.Cert := (.leaf [7406,260096,4185088,8388480,2093312,261920,4188160,134107072,1006108608,4159424,262012,0] [261948,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,130876,0])
private theorem bp0s7x18 : SqPack.T5.BitTree.pass hh vv cp0s7x18 (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x18 _ _ _ (by norm_num) (by norm_num) bp0s7x18
#print axioms gp0s7x18

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [7918,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,262012,0] [122684,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

end SqPack.T5.LJ.K65_55_1
