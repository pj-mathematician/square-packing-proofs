import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x111 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [253756,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp0s3x111 : SqPack.T5.BitTree.pass hh vv cp0s3x111 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x111 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x111 _ _ _ (by norm_num) (by norm_num) bp0s3x111
#print axioms gp0s3x111

private noncomputable def cp0s3x112 : SqPack.T5.BitTree.Cert := (.leaf [16124,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s3x112 : SqPack.T5.BitTree.pass hh vv cp0s3x112 (1/256) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x112 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x112 _ _ _ (by norm_num) (by norm_num) bp0s3x112
#print axioms gp0s3x112

private noncomputable def cp0s3x113 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s3x113 : SqPack.T5.BitTree.pass hh vv cp0s3x113 (1/256) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x113 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x113 _ _ _ (by norm_num) (by norm_num) bp0s3x113
#print axioms gp0s3x113

private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4189184,134172640,1073741760,4159424,262012,0] [261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,261948,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

private noncomputable def cp0s3x8c : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4155328,262012,0] [261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s3x8c : SqPack.T5.BitTree.pass hh vv cp0s3x8c (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x8c _ _ _ (by norm_num) (by norm_num) bp0s3x8c
#print axioms gp0s3x8c

private noncomputable def cp0s3x11a : SqPack.T5.BitTree.Cert := (.leaf [16124,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s3x11a : SqPack.T5.BitTree.pass hh vv cp0s3x11a (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x11a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x11a _ _ _ (by norm_num) (by norm_num) bp0s3x11a
#print axioms gp0s3x11a

private noncomputable def cp0s3x11b : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s3x11b : SqPack.T5.BitTree.pass hh vv cp0s3x11b (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x11b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x11b _ _ _ (by norm_num) (by norm_num) bp0s3x11b
#print axioms gp0s3x11b

private noncomputable def cp0s3x8e : SqPack.T5.BitTree.Cert := (.leaf [252,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [253756,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s3x8e : SqPack.T5.BitTree.pass hh vv cp0s3x8e (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x8e _ _ _ (by norm_num) (by norm_num) bp0s3x8e
#print axioms gp0s3x8e

private noncomputable def cp0s3x8f : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s3x8f : SqPack.T5.BitTree.pass hh vv cp0s3x8f (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s3x8f _ _ _ (by norm_num) (by norm_num) bp0s3x8f
#print axioms gp0s3x8f

end SqPack.T5.LK.K65_55_0
