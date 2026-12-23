import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xfd : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s4xfd : SqPack.T5.BitTree.pass hh vv cp0s4xfd (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xfd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s4xfd _ _ _ (by norm_num) (by norm_num) bp0s4xfd
#print axioms gp0s4xfd

private noncomputable def cp0s4x7f : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380912,1046584,33522656,133709792,268374000,33524736,261948,0] [1788,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s4x7f : SqPack.T5.BitTree.pass hh vv cp0s4x7f (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s4x7f _ _ _ (by norm_num) (by norm_num) bp0s4x7f
#print axioms gp0s4x7f

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,134078336,8380896,1046584,33522656,133251040,201299440,33473536,122684,0] [261886,260352,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x9 : SqPack.T5.BitTree.Cert := (.leaf [24380,254976,33523456,134086528,8380896,1046584,33522656,134086624,201301488,33477632,261948,0] [261886,260352,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s5x9 : SqPack.T5.BitTree.pass hh vv cp0s5x9 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x9 _ _ _ (by norm_num) (by norm_num) bp0s5x9
#print axioms gp0s5x9

private noncomputable def cp0s5x14 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523200,134078336,7856608,1046584,14648288,133179360,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s5x14 : SqPack.T5.BitTree.pass hh vv cp0s5x14 (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x14 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x14 _ _ _ (by norm_num) (by norm_num) bp0s5x14
#print axioms gp0s5x14

private noncomputable def cp0s5x15 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s5x15 : SqPack.T5.BitTree.pass hh vv cp0s5x15 (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x15 _ _ _ (by norm_num) (by norm_num) bp0s5x15
#print axioms gp0s5x15

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,122684,0] [1780,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4154304,245628,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x17 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,253756,0] [1790,260352,4193280,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s5x17 : SqPack.T5.BitTree.pass hh vv cp0s5x17 (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x17 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x17 _ _ _ (by norm_num) (by norm_num) bp0s5x17
#print axioms gp0s5x17

private noncomputable def cp0s5x30 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,33526752,133251040,201299440,33473536,130876,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s5x30 : SqPack.T5.BitTree.pass hh vv cp0s5x30 (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x30 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x30 _ _ _ (by norm_num) (by norm_num) bp0s5x30
#print axioms gp0s5x30

end SqPack.T5.LA.K55_65_1
