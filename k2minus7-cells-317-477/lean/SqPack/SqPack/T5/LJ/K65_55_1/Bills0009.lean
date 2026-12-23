import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [3900,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090720,1072168896,4159424,262012,0] [3900,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,261948,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x3b : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4159424,262012,0] [3900,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,261948,0])
private theorem bp0s1x3b : SqPack.T5.BitTree.pass hh vv cp0s1x3b (11/1024) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3b _ _ _ (by norm_num) (by norm_num) bp0s1x3b
#print axioms gp0s1x3b

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [828,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x3e0 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [2876,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s1x3e0 : SqPack.T5.BitTree.pass hh vv cp0s1x3e0 (5/512) (21/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3e0 _ _ _ (by norm_num) (by norm_num) bp0s1x3e0
#print axioms gp0s1x3e0

private noncomputable def cp0s1x3e1 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s1x3e1 : SqPack.T5.BitTree.pass hh vv cp0s1x3e1 (5/512) (21/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x3e1 _ _ _ (by norm_num) (by norm_num) bp0s1x3e1
#print axioms gp0s1x3e1

private noncomputable def cp0s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s1x1f1 : SqPack.T5.BitTree.pass hh vv cp0s1x1f1 (5/512) (21/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1x1f1 _ _ _ (by norm_num) (by norm_num) bp0s1x1f1
#print axioms gp0s1x1f1

private noncomputable def cp0s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [820,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s1xf9 : SqPack.T5.BitTree.pass hh vv cp0s1xf9 (5/512) (21/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s1xf9 _ _ _ (by norm_num) (by norm_num) bp0s1xf9
#print axioms gp0s1xf9

end SqPack.T5.LJ.K65_55_1
