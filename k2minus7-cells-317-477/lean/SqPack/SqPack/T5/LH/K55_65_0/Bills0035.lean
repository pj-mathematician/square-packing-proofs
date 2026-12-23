import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b4d : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33526752,133775328,268410864,33541120,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b4d : SqPack.T5.BitTree.pass hh vv cp0s0x1b4d (5/1024) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4d _ _ _ (by norm_num) (by norm_num) bp0s0x1b4d
#print axioms gp0s0x1b4d

private noncomputable def cp0s0xda7 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,201297392,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0xda7 : SqPack.T5.BitTree.pass hh vv cp0s0xda7 (5/1024) (3/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xda7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xda7 _ _ _ (by norm_num) (by norm_num) bp0s0xda7
#print axioms gp0s0xda7

private noncomputable def cp0s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b5 : SqPack.T5.BitTree.pass hh vv cp0s0x1b5 (5/1024) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b5 _ _ _ (by norm_num) (by norm_num) bp0s0x1b5
#print axioms gp0s0x1b5

private noncomputable def cp0s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x1b6 : SqPack.T5.BitTree.pass hh vv cp0s0x1b6 (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b6 _ _ _ (by norm_num) (by norm_num) bp0s0x1b6
#print axioms gp0s0x1b6

private noncomputable def cp0s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x1b7 : SqPack.T5.BitTree.pass hh vv cp0s0x1b7 (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b7 _ _ _ (by norm_num) (by norm_num) bp0s0x1b7
#print axioms gp0s0x1b7

private noncomputable def cp0s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1b8 : SqPack.T5.BitTree.pass hh vv cp0s0x1b8 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b8 _ _ _ (by norm_num) (by norm_num) bp0s0x1b8
#print axioms gp0s0x1b8

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [7932,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1ba : SqPack.T5.BitTree.pass hh vv cp0s0x1ba (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1ba _ _ _ (by norm_num) (by norm_num) bp0s0x1ba
#print axioms gp0s0x1ba

private noncomputable def cp0s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1bb : SqPack.T5.BitTree.pass hh vv cp0s0x1bb (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1bb _ _ _ (by norm_num) (by norm_num) bp0s0x1bb
#print axioms gp0s0x1bb

end SqPack.T5.LH.K55_65_0
