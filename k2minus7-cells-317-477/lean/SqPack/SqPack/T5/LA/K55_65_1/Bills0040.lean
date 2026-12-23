import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,33522656,133513184,201301488,33473536,261948,0] [261886,260352,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x19 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,134078336,8380896,1046584,33522656,133545952,201301488,33473536,261948,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s8x19 : SqPack.T5.BitTree.pass hh vv cp0s8x19 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x19 _ _ _ (by norm_num) (by norm_num) bp0s8x19
#print axioms gp0s8x19

private noncomputable def cp0s8x1a : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33553376,134086624,201310192,33479680,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s8x1a : SqPack.T5.BitTree.pass hh vv cp0s8x1a (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x1a _ _ _ (by norm_num) (by norm_num) bp0s8x1a
#print axioms gp0s8x1a

private noncomputable def cp0s8x36 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134078336,8380896,1046584,33522656,133185504,201301488,33473536,261948,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s8x36 : SqPack.T5.BitTree.pass hh vv cp0s8x36 (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x36 _ _ _ (by norm_num) (by norm_num) bp0s8x36
#print axioms gp0s8x36

private noncomputable def cp0s8x37 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,268410864,33475584,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s8x37 : SqPack.T5.BitTree.pass hh vv cp0s8x37 (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x37 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x37 _ _ _ (by norm_num) (by norm_num) bp0s8x37
#print axioms gp0s8x37

private noncomputable def cp0s8x38 : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0] [7932,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s8x38 : SqPack.T5.BitTree.pass hh vv cp0s8x38 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x38 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x38 _ _ _ (by norm_num) (by norm_num) bp0s8x38
#print axioms gp0s8x38

private noncomputable def cp0s8x39 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [7932,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s8x39 : SqPack.T5.BitTree.pass hh vv cp0s8x39 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x39 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x39 _ _ _ (by norm_num) (by norm_num) bp0s8x39
#print axioms gp0s8x39

private noncomputable def cp0s8x74 : SqPack.T5.BitTree.Cert := (.leaf [572,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33473536,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s8x74 : SqPack.T5.BitTree.pass hh vv cp0s8x74 (3/128) (25/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x74 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x74 _ _ _ (by norm_num) (by norm_num) bp0s8x74
#print axioms gp0s8x74

private noncomputable def cp0s8x75 : SqPack.T5.BitTree.Cert := (.leaf [572,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33473536,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s8x75 : SqPack.T5.BitTree.pass hh vv cp0s8x75 (25/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x75 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s8x75 _ _ _ (by norm_num) (by norm_num) bp0s8x75
#print axioms gp0s8x75

end SqPack.T5.LA.K55_65_1
