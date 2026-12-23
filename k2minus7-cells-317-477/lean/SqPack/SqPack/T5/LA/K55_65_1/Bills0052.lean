import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x6a : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523200,134078336,7856352,1038392,14648288,133179360,201262576,33457152,122684,0] [1780,129024,4185088,2097024,2093312,122656,4186112,100536256,866549696,4153792,237436,0])
private theorem bp0s10x6a : SqPack.T5.BitTree.pass hh vv cp0s10x6a (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x6a _ _ _ (by norm_num) (by norm_num) bp0s10x6a
#print axioms gp0s10x6a

private noncomputable def cp0s10x6b : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856608,1046584,16745440,133183456,201262576,33457152,122684,0] [1780,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s10x6b : SqPack.T5.BitTree.pass hh vv cp0s10x6b (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x6b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x6b _ _ _ (by norm_num) (by norm_num) bp0s10x6b
#print axioms gp0s10x6b

private noncomputable def cp0s10xd8 : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,134086528,8380912,1046584,33522656,133709792,268373488,33553408,261948,0] [16126,260096,4185600,8388544,2093312,261936,4186176,134090720,1072168928,8382400,262012,0])
private theorem bp0s10xd8 : SqPack.T5.BitTree.pass hh vv cp0s10xd8 (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xd8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10xd8 _ _ _ (by norm_num) (by norm_num) bp0s10xd8
#print axioms gp0s10xd8

private noncomputable def cp0s10xd9 : SqPack.T5.BitTree.Cert := (.leaf [3900,254976,33523456,134078336,8380896,1046584,33522656,133709792,268374000,33473536,261948,0] [7934,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s10xd9 : SqPack.T5.BitTree.pass hh vv cp0s10xd9 (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xd9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10xd9 _ _ _ (by norm_num) (by norm_num) bp0s10xd9
#print axioms gp0s10xd9

private noncomputable def cp0s10xda : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33473536,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s10xda : SqPack.T5.BitTree.pass hh vv cp0s10xda (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xda : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10xda _ _ _ (by norm_num) (by norm_num) bp0s10xda
#print axioms gp0s10xda

private noncomputable def cp0s10x1b6 : SqPack.T5.BitTree.Cert := (.leaf [572,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7932,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,262012,0])
private theorem bp0s10x1b6 : SqPack.T5.BitTree.pass hh vv cp0s10x1b6 (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x1b6 _ _ _ (by norm_num) (by norm_num) bp0s10x1b6
#print axioms gp0s10x1b6

private noncomputable def cp0s10x1b7 : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4154304,262012,0])
private theorem bp0s10x1b7 : SqPack.T5.BitTree.pass hh vv cp0s10x1b7 (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1b7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x1b7 _ _ _ (by norm_num) (by norm_num) bp0s10x1b7
#print axioms gp0s10x1b7

private noncomputable def cp0s10x1b8 : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856608,1046584,14648288,133179360,201262576,33457152,130876,0] [1780,129024,4185088,4194176,2093312,130848,4186112,134090688,866615232,4153792,245628,0])
private theorem bp0s10x1b8 : SqPack.T5.BitTree.pass hh vv cp0s10x1b8 (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x1b8 _ _ _ (by norm_num) (by norm_num) bp0s10x1b8
#print axioms gp0s10x1b8

private noncomputable def cp0s10x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [1780,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s10x1b9 : SqPack.T5.BitTree.pass hh vv cp0s10x1b9 (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s10x1b9 _ _ _ (by norm_num) (by norm_num) bp0s10x1b9
#print axioms gp0s10x1b9

end SqPack.T5.LA.K55_65_1
