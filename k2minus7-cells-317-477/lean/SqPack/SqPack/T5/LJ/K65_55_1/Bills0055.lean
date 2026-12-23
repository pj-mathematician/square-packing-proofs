import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,8379904,8388544,2093456,261936,4186176,134090736,1072168928,8382400,262012,0] [0,259072,33523456,134086528,8380912,1046584,33522656,133709792,268374000,33524864,261948,0])
private theorem bp0s9x1fff : SqPack.T5.BitTree.pass hh vv cp0s9x1fff (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x1fff _ _ _ (by norm_num) (by norm_num) bp0s9x1fff
#print axioms gp0s9x1fff

private noncomputable def cp0s10x8 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4159424,245628,0] [57148,255360,33525504,67100544,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s10x8 : SqPack.T5.BitTree.pass hh vv cp0s10x8 (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x8 _ _ _ (by norm_num) (by norm_num) bp0s10x8
#print axioms gp0s10x8

private noncomputable def cp0s10x9 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1001914304,4159424,262012,0] [65340,255360,33525504,67100544,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s10x9 : SqPack.T5.BitTree.pass hh vv cp0s10x9 (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x9 _ _ _ (by norm_num) (by norm_num) bp0s10x9
#print axioms gp0s10x9

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [3900,254208,33525504,67100544,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,130848,4186112,134090688,866648000,4154304,237436,0] [828,188416,33525504,66969472,7860704,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [48894,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [820,253952,33525504,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,262012,0] [65340,254976,33525504,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x32 : SqPack.T5.BitTree.Cert := (.leaf [3828,129024,4185088,8388480,2093312,130848,4186112,134090688,867663808,4154304,245628,0] [122684,188416,33523456,66969472,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s10x32 : SqPack.T5.BitTree.pass hh vv cp0s10x32 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x32 _ _ _ (by norm_num) (by norm_num) bp0s10x32
#print axioms gp0s10x32

private noncomputable def cp0s10x66 : SqPack.T5.BitTree.Cert := (.leaf [3828,129024,4185088,8388480,2093312,122656,4186112,134090688,867663808,4154304,237436,0] [57148,188416,33523456,66969472,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s10x66 : SqPack.T5.BitTree.pass hh vv cp0s10x66 (7/256) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x66 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x66 _ _ _ (by norm_num) (by norm_num) bp0s10x66
#print axioms gp0s10x66

end SqPack.T5.LJ.K65_55_1
