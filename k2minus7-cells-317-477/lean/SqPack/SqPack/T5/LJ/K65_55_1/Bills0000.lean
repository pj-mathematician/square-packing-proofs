import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134107072,1006108608,4159424,262012,0] [261948,254976,33525504,66969472,8380896,1046584,33522656,133709792,201264624,33457152,130876,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4154304,237436,0] [122684,188416,33523456,66969472,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x45 : SqPack.T5.BitTree.Cert := (.leaf [130814,129024,4185088,8388480,2093312,130848,4186112,134090688,866648000,4154304,237436,0] [7996,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s0x45 : SqPack.T5.BitTree.pass hh vv cp0s0x45 (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x45 _ _ _ (by norm_num) (by norm_num) bp0s0x45
#print axioms gp0s0x45

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [16126,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0] [122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x47 : SqPack.T5.BitTree.Cert := (.leaf [48892,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s0x47 : SqPack.T5.BitTree.pass hh vv cp0s0x47 (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x47 _ _ _ (by norm_num) (by norm_num) bp0s0x47
#print axioms gp0s0x47

private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [16124,260096,4185088,4194176,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

private noncomputable def cp0s0x91 : SqPack.T5.BitTree.Cert := (.leaf [3836,260096,4185088,4194176,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [122684,253952,33523456,66969472,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s0x91 : SqPack.T5.BitTree.pass hh vv cp0s0x91 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x91 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x91 _ _ _ (by norm_num) (by norm_num) bp0s0x91
#print axioms gp0s0x91

private noncomputable def cp0s0x49 : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4159424,262012,0] [261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s0x49 : SqPack.T5.BitTree.pass hh vv cp0s0x49 (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x49 _ _ _ (by norm_num) (by norm_num) bp0s0x49
#print axioms gp0s0x49

private noncomputable def cp0s0x25 : SqPack.T5.BitTree.Cert := (.leaf [254,260096,4185088,8388480,2093312,261920,4186112,134107072,1006108608,4159424,262012,0] [261948,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s0x25 : SqPack.T5.BitTree.pass hh vv cp0s0x25 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s0x25 _ _ _ (by norm_num) (by norm_num) bp0s0x25
#print axioms gp0s0x25

end SqPack.T5.LJ.K65_55_1
