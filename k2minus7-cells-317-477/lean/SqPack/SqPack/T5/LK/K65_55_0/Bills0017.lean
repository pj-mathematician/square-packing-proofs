import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x17d : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [828,254976,33523456,66977664,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s2x17d : SqPack.T5.BitTree.pass hh vv cp0s2x17d (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x17d _ _ _ (by norm_num) (by norm_num) bp0s2x17d
#print axioms gp0s2x17d

private noncomputable def cp0s2xbf : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s2xbf : SqPack.T5.BitTree.pass hh vv cp0s2xbf (5/2048) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xbf _ _ _ (by norm_num) (by norm_num) bp0s2xbf
#print axioms gp0s2xbf

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4188160,134107072,1073217472,4159424,262012,0] [261948,254976,33525504,66977664,8380896,1046584,33522656,133709792,268374000,33459200,130876,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4154304,237436,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133179360,201262576,33457152,130876,0])
private theorem bp0s2xc4 : SqPack.T5.BitTree.pass hh vv cp0s2xc4 (3/1024) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xc4 _ _ _ (by norm_num) (by norm_num) bp0s2xc4
#print axioms gp0s2xc4

private noncomputable def cp0s2xc5 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,237436,0] [7996,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s2xc5 : SqPack.T5.BitTree.pass hh vv cp0s2xc5 (3/1024) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xc5 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xc5 _ _ _ (by norm_num) (by norm_num) bp0s2xc5
#print axioms gp0s2xc5

private noncomputable def cp0s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [16126,129024,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2xc6 : SqPack.T5.BitTree.pass hh vv cp0s2xc6 (3/1024) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xc6 _ _ _ (by norm_num) (by norm_num) bp0s2xc6
#print axioms gp0s2xc6

private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (3/1024) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

private noncomputable def cp0s2x190 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x190 : SqPack.T5.BitTree.pass hh vv cp0s2x190 (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x190 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x190 _ _ _ (by norm_num) (by norm_num) bp0s2x190
#print axioms gp0s2x190

private noncomputable def cp0s2x191 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s2x191 : SqPack.T5.BitTree.pass hh vv cp0s2x191 (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x191 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s2x191 _ _ _ (by norm_num) (by norm_num) bp0s2x191
#print axioms gp0s2x191

end SqPack.T5.LK.K65_55_0
