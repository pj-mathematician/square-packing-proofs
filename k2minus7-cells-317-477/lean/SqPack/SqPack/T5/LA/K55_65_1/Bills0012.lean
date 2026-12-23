import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x17 : SqPack.T5.BitTree.Cert := (.leaf [24380,259072,33523456,134086528,8380912,1046584,33522656,133709792,268374000,33524864,261948,0] [1790,260352,4193792,4194240,2093440,261936,4186176,134090720,1072168928,8382400,262012,0])
private theorem bp0s2x17 : SqPack.T5.BitTree.pass hh vv cp0s2x17 (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x17 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x17 _ _ _ (by norm_num) (by norm_num) bp0s2x17
#print axioms gp0s2x17

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33526752,134037472,201302000,33473536,261948,0] [524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201301488,33457152,261948,0] [98046,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [1852,259072,33523488,134086560,8380912,1046584,33522656,134217696,268435440,33554112,261948,0] [261886,260352,4185856,8388576,2093520,261936,4186304,134090736,1072168944,8382400,262012,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x33 : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134086528,8380896,1046584,33522656,134086624,268419056,33479680,261948,0] [261886,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s2x33 : SqPack.T5.BitTree.pass hh vv cp0s2x33 (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x33 _ _ _ (by norm_num) (by norm_num) bp0s2x33
#print axioms gp0s2x33

private noncomputable def cp0s2x68 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33553376,134217696,268435440,33553408,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s2x68 : SqPack.T5.BitTree.pass hh vv cp0s2x68 (3/256) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x68 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x68 _ _ _ (by norm_num) (by norm_num) bp0s2x68
#print axioms gp0s2x68

private noncomputable def cp0s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33457152,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s2xd2 : SqPack.T5.BitTree.pass hh vv cp0s2xd2 (3/256) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd2 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2xd2 _ _ _ (by norm_num) (by norm_num) bp0s2xd2
#print axioms gp0s2xd2

private noncomputable def cp0s2xd3 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s2xd3 : SqPack.T5.BitTree.pass hh vv cp0s2xd3 (3/256) (25/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd3 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2xd3 _ _ _ (by norm_num) (by norm_num) bp0s2xd3
#print axioms gp0s2xd3

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33553376,134217696,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (25/2048) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

end SqPack.T5.LA.K55_65_1
