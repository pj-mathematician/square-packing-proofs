import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x751 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,134037472,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x751 : SqPack.T5.BitTree.pass hh vv cp0s0x751 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x751 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x751 _ _ _ (by norm_num) (by norm_num) bp0s0x751
#print axioms gp0s0x751

private noncomputable def cp0s0x752 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33551328,134086624,268419056,33545216,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x752 : SqPack.T5.BitTree.pass hh vv cp0s0x752 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x752 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x752 _ _ _ (by norm_num) (by norm_num) bp0s0x752
#print axioms gp0s0x752

private noncomputable def cp0s0x1d4c : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380912,1046584,33553376,134217696,268419056,33553408,261948,0] [524030,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s0x1d4c : SqPack.T5.BitTree.pass hh vv cp0s0x1d4c (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d4c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1d4c _ _ _ (by norm_num) (by norm_num) bp0s0x1d4c
#print axioms gp0s0x1d4c

private noncomputable def cp0s0x753400 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753400 : SqPack.T5.BitTree.pass hh vv cp0s0x753400 (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753400 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753400 _ _ _ (by norm_num) (by norm_num) bp0s0x753400
#print axioms gp0s0x753400

private noncomputable def cp0s0x753401 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753401 : SqPack.T5.BitTree.pass hh vv cp0s0x753401 (13/2048) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753401 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753401 _ _ _ (by norm_num) (by norm_num) bp0s0x753401
#print axioms gp0s0x753401

private noncomputable def cp0s0x753402 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753402 : SqPack.T5.BitTree.pass hh vv cp0s0x753402 (3/512) (13/2048) ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753402 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753402 _ _ _ (by norm_num) (by norm_num) bp0s0x753402
#print axioms gp0s0x753402

private noncomputable def cp0s0x753403 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753403 : SqPack.T5.BitTree.pass hh vv cp0s0x753403 (13/2048) (7/1024) ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753403 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753403 _ _ _ (by norm_num) (by norm_num) bp0s0x753403
#print axioms gp0s0x753403

private noncomputable def cp0s0x753404 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753404 : SqPack.T5.BitTree.pass hh vv cp0s0x753404 (3/512) (13/2048) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753404 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753404 _ _ _ (by norm_num) (by norm_num) bp0s0x753404
#print axioms gp0s0x753404

private noncomputable def cp0s0x753405 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x753405 : SqPack.T5.BitTree.pass hh vv cp0s0x753405 (13/2048) (7/1024) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x753405 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x753405 _ _ _ (by norm_num) (by norm_num) bp0s0x753405
#print axioms gp0s0x753405

end SqPack.T5.LH.K55_65_0
