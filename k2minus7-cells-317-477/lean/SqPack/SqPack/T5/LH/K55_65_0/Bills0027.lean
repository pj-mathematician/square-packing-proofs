import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6523 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,201302000,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6523 : SqPack.T5.BitTree.pass hh vv cp0s0x6523 (9/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6523 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6523 _ _ _ (by norm_num) (by norm_num) bp0s0x6523
#print axioms gp0s0x6523

private noncomputable def cp0s0x6524 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,134070240,268410864,33541120,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6524 : SqPack.T5.BitTree.pass hh vv cp0s0x6524 (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6524 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6524 _ _ _ (by norm_num) (by norm_num) bp0s0x6524
#print axioms gp0s0x6524

private noncomputable def cp0s0x19494 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090720,1072168896,4155328,262012,0])
private theorem bp0s0x19494 : SqPack.T5.BitTree.pass hh vv cp0s0x19494 (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (5/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x19494 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (5/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x19494 _ _ _ (by norm_num) (by norm_num) bp0s0x19494
#print axioms gp0s0x19494

private noncomputable def cp0s0x65254 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380912,1046584,33553376,134217696,268419056,33553408,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s0x65254 : SqPack.T5.BitTree.pass hh vv cp0s0x65254 (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x65254 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x65254 _ _ _ (by norm_num) (by norm_num) bp0s0x65254
#print axioms gp0s0x65254

private noncomputable def cp0s0xca4aa : SqPack.T5.BitTree.Cert := (.leaf [60,259072,33523456,134086528,8380912,1046584,33554400,134217696,268435440,33553536,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,262012,0])
private theorem bp0s0xca4aa : SqPack.T5.BitTree.pass hh vv cp0s0xca4aa (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xca4aa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xca4aa _ _ _ (by norm_num) (by norm_num) bp0s0xca4aa
#print axioms gp0s0xca4aa

private noncomputable def cp0s0x3292ac : SqPack.T5.BitTree.Cert := (.leaf [52,261120,33523552,134086624,8380912,1046588,33554416,134217712,268435448,33554400,261948,0] [524030,260096,8380352,8388576,2093520,261936,4186336,134090736,1072168944,8382432,262012,0])
private theorem bp0s0x3292ac : SqPack.T5.BitTree.pass hh vv cp0s0x3292ac (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x3292ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3292ac _ _ _ (by norm_num) (by norm_num) bp0s0x3292ac
#print axioms gp0s0x3292ac

private noncomputable def cp0s0x3292ad : SqPack.T5.BitTree.Cert := (.leaf [0,259072,33523488,134086624,8380912,1046584,33554400,134217696,268435440,33554112,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168944,8382400,262012,0])
private theorem bp0s0x3292ad : SqPack.T5.BitTree.pass hh vv cp0s0x3292ad (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3292ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3292ad _ _ _ (by norm_num) (by norm_num) bp0s0x3292ad
#print axioms gp0s0x3292ad

private noncomputable def cp0s0x194957 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33551328,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090720,1072168896,4155328,262012,0])
private theorem bp0s0x194957 : SqPack.T5.BitTree.pass hh vv cp0s0x194957 (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x194957 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x194957 _ _ _ (by norm_num) (by norm_num) bp0s0x194957
#print axioms gp0s0x194957

private noncomputable def cp0s0x3292b : SqPack.T5.BitTree.Cert := (.leaf [52,259072,33523456,134086528,8380912,1046584,33554400,134217696,268435440,33554112,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,262012,0])
private theorem bp0s0x3292b : SqPack.T5.BitTree.pass hh vv cp0s0x3292b (1/256) (5/1024) ⟨⟨(11/2), (9/512)⟩, ⟨(11/2), (5/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3292b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (9/512)⟩, ⟨(11/2), (5/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3292b _ _ _ (by norm_num) (by norm_num) bp0s0x3292b
#print axioms gp0s0x3292b

end SqPack.T5.LH.K55_65_0
