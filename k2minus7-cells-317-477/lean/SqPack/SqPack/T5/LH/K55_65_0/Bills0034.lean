import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3698b6 : SqPack.T5.BitTree.Cert := (.leaf [60,259072,33523552,134086624,8380912,1046588,33554400,134217712,268435448,33554400,261948,0] [524030,260096,8380352,8388576,2093520,261936,4186304,134090736,1072168944,8382432,262012,0])
private theorem bp0s0x3698b6 : SqPack.T5.BitTree.pass hh vv cp0s0x3698b6 (5/1024) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3698b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3698b6 _ _ _ (by norm_num) (by norm_num) bp0s0x3698b6
#print axioms gp0s0x3698b6

private noncomputable def cp0s0x6d316e : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133775328,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6d316e : SqPack.T5.BitTree.pass hh vv cp0s0x6d316e (5/1024) (11/2048) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d316e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6d316e _ _ _ (by norm_num) (by norm_num) bp0s0x6d316e
#print axioms gp0s0x6d316e

private noncomputable def cp0s0x6d316f : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133775328,201302000,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6d316f : SqPack.T5.BitTree.pass hh vv cp0s0x6d316f (11/2048) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6d316f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (19/2048)⟩, ⟨(11/2), (5/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6d316f _ _ _ (by norm_num) (by norm_num) bp0s0x6d316f
#print axioms gp0s0x6d316f

private noncomputable def cp0s0xda62e : SqPack.T5.BitTree.Cert := (.leaf [60,259072,33523456,134086528,8380912,1046584,33554400,134217696,268435440,33553536,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,262012,0])
private theorem bp0s0xda62e : SqPack.T5.BitTree.pass hh vv cp0s0xda62e (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xda62e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xda62e _ _ _ (by norm_num) (by norm_num) bp0s0xda62e
#print axioms gp0s0xda62e

private noncomputable def cp0s0x3698bc : SqPack.T5.BitTree.Cert := (.leaf [52,259072,33523552,134086624,8380912,1046588,33554400,134217712,268435448,33554272,261948,0] [524030,260096,8380352,8388576,2093520,261936,4186304,134090736,1072168944,8382432,262012,0])
private theorem bp0s0x3698bc : SqPack.T5.BitTree.pass hh vv cp0s0x3698bc (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x3698bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3698bc _ _ _ (by norm_num) (by norm_num) bp0s0x3698bc
#print axioms gp0s0x3698bc

private noncomputable def cp0s0x3698bd : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s0x3698bd : SqPack.T5.BitTree.pass hh vv cp0s0x3698bd (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3698bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3698bd _ _ _ (by norm_num) (by norm_num) bp0s0x3698bd
#print axioms gp0s0x3698bd

private noncomputable def cp0s0x1b4c5f : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33526752,134070240,268410864,33541120,262140,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x1b4c5f : SqPack.T5.BitTree.pass hh vv cp0s0x1b4c5f (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4c5f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (5/512)⟩, ⟨(11/2), (3/256)⟩, ⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1b4c5f _ _ _ (by norm_num) (by norm_num) bp0s0x1b4c5f
#print axioms gp0s0x1b4c5f

private noncomputable def cp0s0xda63 : SqPack.T5.BitTree.Cert := (.leaf [52,259072,33523456,134086528,8380912,1046584,33554400,134217696,268435440,33553536,261948,0] [524030,260096,4185856,8388576,2093520,261936,4186304,134090736,1072168928,8382400,262012,0])
private theorem bp0s0xda63 : SqPack.T5.BitTree.pass hh vv cp0s0xda63 (5/1024) (3/512) ⟨⟨(11/2), (3/256)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xda63 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/256)⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xda63 _ _ _ (by norm_num) (by norm_num) bp0s0xda63
#print axioms gp0s0xda63

private noncomputable def cp0s0x3699 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8349632,262012,0])
private theorem bp0s0x3699 : SqPack.T5.BitTree.pass hh vv cp0s0x3699 (5/1024) (3/512) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3699 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x3699 _ _ _ (by norm_num) (by norm_num) bp0s0x3699
#print axioms gp0s0x3699

end SqPack.T5.LH.K55_65_0
