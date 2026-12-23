import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x24 : SqPack.T5.BitTree.Cert := (.leaf [32572,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33532928,253756,0] [7934,260352,4193280,4194176,2093312,261936,4186112,134090720,1072168896,8349632,245628,0])
private theorem bp0s11x24 : SqPack.T5.BitTree.pass hh vv cp0s11x24 (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x24 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x24 _ _ _ (by norm_num) (by norm_num) bp0s11x24
#print axioms gp0s11x24

private noncomputable def cp0s11x4a : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523200,134078336,7856352,1038392,14648288,133179360,201262576,33457152,122684,0] [1780,63488,4185088,2097024,2093312,122656,4186112,100536256,866549696,4153792,237436,0])
private theorem bp0s11x4a : SqPack.T5.BitTree.pass hh vv cp0s11x4a (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x4a _ _ _ (by norm_num) (by norm_num) bp0s11x4a
#print axioms gp0s11x4a

private noncomputable def cp0s11x4b : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856608,1046584,16745440,133179360,201262576,33457152,122684,0] [1780,129280,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s11x4b : SqPack.T5.BitTree.pass hh vv cp0s11x4b (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x4b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x4b _ _ _ (by norm_num) (by norm_num) bp0s11x4b
#print axioms gp0s11x4b

private noncomputable def cp0s11x4c : SqPack.T5.BitTree.Cert := (.leaf [3900,261632,33523552,134086632,8380920,1046590,33522672,133709816,268374008,33554400,261948,0] [7934,261888,8380352,8388592,2093552,261944,4186336,134090736,1072168944,8382448,262014,0])
private theorem bp0s11x4c : SqPack.T5.BitTree.pass hh vv cp0s11x4c (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x4c _ _ _ (by norm_num) (by norm_num) bp0s11x4c
#print axioms gp0s11x4c

private noncomputable def cp0s11x9a : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33473536,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp0s11x9a : SqPack.T5.BitTree.pass hh vv cp0s11x9a (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x9a _ _ _ (by norm_num) (by norm_num) bp0s11x9a
#print axioms gp0s11x9a

private noncomputable def cp0s11x136 : SqPack.T5.BitTree.Cert := (.leaf [572,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7932,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,262012,0])
private theorem bp0s11x136 : SqPack.T5.BitTree.pass hh vv cp0s11x136 (15/512) (61/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x136 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x136 _ _ _ (by norm_num) (by norm_num) bp0s11x136
#print axioms gp0s11x136

private noncomputable def cp0s11x137 : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4154304,262012,0])
private theorem bp0s11x137 : SqPack.T5.BitTree.pass hh vv cp0s11x137 (15/512) (61/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x137 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x137 _ _ _ (by norm_num) (by norm_num) bp0s11x137
#print axioms gp0s11x137

private noncomputable def cp0s11x138 : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523200,134078336,7856352,1046584,14648288,133179360,201262576,33457152,130876,0] [1780,129024,4185088,4194176,2093312,130848,4186112,134090688,866615232,4153792,245628,0])
private theorem bp0s11x138 : SqPack.T5.BitTree.pass hh vv cp0s11x138 (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x138 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x138 _ _ _ (by norm_num) (by norm_num) bp0s11x138
#print axioms gp0s11x138

private noncomputable def cp0s11x139 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [1780,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s11x139 : SqPack.T5.BitTree.pass hh vv cp0s11x139 (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x139 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x139 _ _ _ (by norm_num) (by norm_num) bp0s11x139
#print axioms gp0s11x139

end SqPack.T5.LA.K55_65_1
