import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1e6 : SqPack.T5.BitTree.Cert := (.leaf [244,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s10x1e6 : SqPack.T5.BitTree.pass hh vv cp0s10x1e6 (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e6 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x1e6 _ _ _ (by norm_num) (by norm_num) bp0s10x1e6
#print axioms gp0s10x1e6

private noncomputable def cp0s10x3ce : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [820,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s10x3ce : SqPack.T5.BitTree.pass hh vv cp0s10x3ce (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3ce : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x3ce _ _ _ (by norm_num) (by norm_num) bp0s10x3ce
#print axioms gp0s10x3ce

private noncomputable def cp0s10x79e : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [548,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp0s10x79e : SqPack.T5.BitTree.pass hh vv cp0s10x79e (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x79e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x79e _ _ _ (by norm_num) (by norm_num) bp0s10x79e
#print axioms gp0s10x79e

private noncomputable def cp0s10x79f : SqPack.T5.BitTree.Cert := (.leaf [228,260096,8379904,8388576,2093456,261936,4186304,134090736,1072168928,8382400,262012,0] [0,259072,33523456,134086528,8380912,1046584,33522656,133709792,268374000,33524864,261948,0])
private theorem bp0s10x79f : SqPack.T5.BitTree.pass hh vv cp0s10x79f (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x79f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x79f _ _ _ (by norm_num) (by norm_num) bp0s10x79f
#print axioms gp0s10x79f

private noncomputable def cp0s10x7a : SqPack.T5.BitTree.Cert := (.leaf [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,255232,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s10x7a : SqPack.T5.BitTree.pass hh vv cp0s10x7a (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x7a _ _ _ (by norm_num) (by norm_num) bp0s10x7a
#print axioms gp0s10x7a

private noncomputable def cp0s10xf6 : SqPack.T5.BitTree.Cert := (.leaf [2812,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp0s10xf6 : SqPack.T5.BitTree.pass hh vv cp0s10xf6 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xf6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10xf6 _ _ _ (by norm_num) (by norm_num) bp0s10xf6
#print axioms gp0s10xf6

private noncomputable def cp0s10x1ee : SqPack.T5.BitTree.Cert := (.leaf [244,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s10x1ee : SqPack.T5.BitTree.pass hh vv cp0s10x1ee (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ee : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x1ee _ _ _ (by norm_num) (by norm_num) bp0s10x1ee
#print axioms gp0s10x1ee

private noncomputable def cp0s10x3de : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s10x3de : SqPack.T5.BitTree.pass hh vv cp0s10x3de (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3de : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x3de _ _ _ (by norm_num) (by norm_num) bp0s10x3de
#print axioms gp0s10x3de

private noncomputable def cp0s10x7be : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [548,254976,33523456,134078336,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp0s10x7be : SqPack.T5.BitTree.pass hh vv cp0s10x7be (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7be : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s10x7be _ _ _ (by norm_num) (by norm_num) bp0s10x7be
#print axioms gp0s10x7be

end SqPack.T5.LJ.K65_55_1
