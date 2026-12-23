import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,134078336,8380896,1046584,33522656,133251040,201295344,33473536,122684,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x11 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [98046,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s1x11 : SqPack.T5.BitTree.pass hh vv cp0s1x11 (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x11 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x11 _ _ _ (by norm_num) (by norm_num) bp0s1x11
#print axioms gp0s1x11

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380912,1046584,33553376,134184928,268435440,33553408,253756,0] [524030,260352,4193280,4194176,2093312,261936,4186112,134090720,1072168896,8382400,196476,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [261886,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (5/512) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,134078336,7856608,1046584,16745440,133185504,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33473536,253756,0] [7934,260352,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (5/512) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

end SqPack.T5.LA.K55_65_1
