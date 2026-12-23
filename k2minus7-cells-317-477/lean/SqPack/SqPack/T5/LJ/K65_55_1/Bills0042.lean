import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x3d : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [820,254976,33523456,134078336,8380896,1046584,33522656,133709792,201262576,33457152,261948,0])
private theorem bp0s8x3d : SqPack.T5.BitTree.pass hh vv cp0s8x3d (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x3d _ _ _ (by norm_num) (by norm_num) bp0s8x3d
#print axioms gp0s8x3d

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8x1f4 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s8x1f4 : SqPack.T5.BitTree.pass hh vv cp0s8x1f4 (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x1f4 _ _ _ (by norm_num) (by norm_num) bp0s8x1f4
#print axioms gp0s8x1f4

private noncomputable def cp0s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s8x1f5 : SqPack.T5.BitTree.pass hh vv cp0s8x1f5 (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x1f5 _ _ _ (by norm_num) (by norm_num) bp0s8x1f5
#print axioms gp0s8x1f5

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [2302,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

private noncomputable def cp0s8x1f7 : SqPack.T5.BitTree.Cert := (.leaf [2302,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0])
private theorem bp0s8x1f7 : SqPack.T5.BitTree.pass hh vv cp0s8x1f7 (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x1f7 _ _ _ (by norm_num) (by norm_num) bp0s8x1f7
#print axioms gp0s8x1f7

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8x1fa : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s8x1fa : SqPack.T5.BitTree.pass hh vv cp0s8x1fa (3/128) (25/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x1fa _ _ _ (by norm_num) (by norm_num) bp0s8x1fa
#print axioms gp0s8x1fa

private noncomputable def cp0s8x7ec : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [804,254976,33523456,134078336,8380896,1046584,33522656,133709792,201262576,33457152,261948,0])
private theorem bp0s8x7ec : SqPack.T5.BitTree.pass hh vv cp0s8x7ec (3/128) (49/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ec : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s8x7ec _ _ _ (by norm_num) (by norm_num) bp0s8x7ec
#print axioms gp0s8x7ec

end SqPack.T5.LJ.K65_55_1
