import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x53c : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x53c : SqPack.T5.BitTree.pass hh vv cp0s0x53c (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x53c _ _ _ (by norm_num) (by norm_num) bp0s0x53c
#print axioms gp0s0x53c

private noncomputable def cp0s0x53d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x53d : SqPack.T5.BitTree.pass hh vv cp0s0x53d (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x53d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x53d _ _ _ (by norm_num) (by norm_num) bp0s0x53d
#print axioms gp0s0x53d

private noncomputable def cp0s0x29f : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x29f : SqPack.T5.BitTree.pass hh vv cp0s0x29f (1/512) (5/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x29f _ _ _ (by norm_num) (by norm_num) bp0s0x29f
#print axioms gp0s0x29f

private noncomputable def cp0s0x150 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,122684,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,180092,0])
private theorem bp0s0x150 : SqPack.T5.BitTree.pass hh vv cp0s0x150 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x150 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x150 _ _ _ (by norm_num) (by norm_num) bp0s0x150
#print axioms gp0s0x150

private noncomputable def cp0s0x151 : SqPack.T5.BitTree.Cert := (.leaf [57148,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x151 : SqPack.T5.BitTree.pass hh vv cp0s0x151 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x151 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x151 _ _ _ (by norm_num) (by norm_num) bp0s0x151
#print axioms gp0s0x151

private noncomputable def cp0s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,122684,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,196476,0])
private theorem bp0s0x2a4 : SqPack.T5.BitTree.pass hh vv cp0s0x2a4 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2a4 _ _ _ (by norm_num) (by norm_num) bp0s0x2a4
#print axioms gp0s0x2a4

private noncomputable def cp0s0x2a5 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,196476,0])
private theorem bp0s0x2a5 : SqPack.T5.BitTree.pass hh vv cp0s0x2a5 (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2a5 _ _ _ (by norm_num) (by norm_num) bp0s0x2a5
#print axioms gp0s0x2a5

private noncomputable def cp0s0x2a6 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [130814,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x2a6 : SqPack.T5.BitTree.pass hh vv cp0s0x2a6 (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2a6 _ _ _ (by norm_num) (by norm_num) bp0s0x2a6
#print axioms gp0s0x2a6

private noncomputable def cp0s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x2a7 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7 (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x2a7 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7
#print axioms gp0s0x2a7

end SqPack.T5.LH.K55_65_0
