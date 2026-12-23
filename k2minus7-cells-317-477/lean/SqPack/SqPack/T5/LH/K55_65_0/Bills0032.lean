import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b4c0 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201297904,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b4c0 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c0 (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c0 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c0
#print axioms gp0s0x1b4c0

private noncomputable def cp0s0x1b4c1 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1b4c1 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c1 (11/2048) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c1 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c1 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c1
#print axioms gp0s0x1b4c1

private noncomputable def cp0s0x1b4c2 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201302000,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b4c2 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c2 (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c2 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c2 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c2
#print axioms gp0s0x1b4c2

private noncomputable def cp0s0x1b4c3 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b4c3 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c3 (11/2048) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c3 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c3 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c3
#print axioms gp0s0x1b4c3

private noncomputable def cp0s0x1b4c4 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s0x1b4c4 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c4 (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c4 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c4
#print axioms gp0s0x1b4c4

private noncomputable def cp0s0x3698a : SqPack.T5.BitTree.Cert := (.leaf [60,259072,33523456,134086528,8380912,1046584,33554400,134217696,268435440,33554048,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,262012,0])
private theorem bp0s0x3698a : SqPack.T5.BitTree.pass hh vv cp0s0x3698a (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3698a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3698a _ _ _ (by norm_num) (by norm_num) bp0s0x3698a
#print axioms gp0s0x3698a

private noncomputable def cp0s0x6d3160 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,201297904,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6d3160 : SqPack.T5.BitTree.pass hh vv cp0s0x6d3160 (5/1024) (11/2048) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (33/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d3160 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (33/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6d3160 _ _ _ (by norm_num) (by norm_num) bp0s0x6d3160
#print axioms gp0s0x6d3160

private noncomputable def cp0s0x6d3161 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6d3161 : SqPack.T5.BitTree.pass hh vv cp0s0x6d3161 (11/2048) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (33/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d3161 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (1/128)⟩, ⟨(11/2), (33/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6d3161 _ _ _ (by norm_num) (by norm_num) bp0s0x6d3161
#print axioms gp0s0x6d3161

private noncomputable def cp0s0x6d3162 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,201297904,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6d3162 : SqPack.T5.BitTree.pass hh vv cp0s0x6d3162 (5/1024) (11/2048) ⟨⟨(11/2), (33/4096)⟩, ⟨(11/2), (17/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d3162 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (33/4096)⟩, ⟨(11/2), (17/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6d3162 _ _ _ (by norm_num) (by norm_num) bp0s0x6d3162
#print axioms gp0s0x6d3162

end SqPack.T5.LH.K55_65_0
