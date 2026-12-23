import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xad0 : SqPack.T5.BitTree.Cert := (.leaf [828,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297904,33475584,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0xad0 : SqPack.T5.BitTree.pass hh vv cp0s0xad0 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xad0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xad0 _ _ _ (by norm_num) (by norm_num) bp0s0xad0
#print axioms gp0s0xad0

private noncomputable def cp0s0xad1 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0xad1 : SqPack.T5.BitTree.pass hh vv cp0s0xad1 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xad1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xad1 _ _ _ (by norm_num) (by norm_num) bp0s0xad1
#print axioms gp0s0xad1

private noncomputable def cp0s0x569 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,66977664,8380896,1046584,33522656,133709792,268406768,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x569 : SqPack.T5.BitTree.pass hh vv cp0s0x569 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x569 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x569 _ _ _ (by norm_num) (by norm_num) bp0s0x569
#print axioms gp0s0x569

private noncomputable def cp0s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x2b5 : SqPack.T5.BitTree.pass hh vv cp0s0x2b5 (5/2048) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b5 _ _ _ (by norm_num) (by norm_num) bp0s0x2b5
#print axioms gp0s0x2b5

private noncomputable def cp0s0x2b6 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [261886,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x2b6 : SqPack.T5.BitTree.pass hh vv cp0s0x2b6 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b6 _ _ _ (by norm_num) (by norm_num) bp0s0x2b6
#print axioms gp0s0x2b6

private noncomputable def cp0s0x2b7 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x2b7 : SqPack.T5.BitTree.pass hh vv cp0s0x2b7 (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b7 _ _ _ (by norm_num) (by norm_num) bp0s0x2b7
#print axioms gp0s0x2b7

private noncomputable def cp0s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x2b8 : SqPack.T5.BitTree.pass hh vv cp0s0x2b8 (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b8 _ _ _ (by norm_num) (by norm_num) bp0s0x2b8
#print axioms gp0s0x2b8

private noncomputable def cp0s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x2b9 : SqPack.T5.BitTree.pass hh vv cp0s0x2b9 (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2b9 _ _ _ (by norm_num) (by norm_num) bp0s0x2b9
#print axioms gp0s0x2b9

private noncomputable def cp0s0x15d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x15d : SqPack.T5.BitTree.pass hh vv cp0s0x15d (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x15d _ _ _ (by norm_num) (by norm_num) bp0s0x15d
#print axioms gp0s0x15d

end SqPack.T5.LH.K55_65_0
