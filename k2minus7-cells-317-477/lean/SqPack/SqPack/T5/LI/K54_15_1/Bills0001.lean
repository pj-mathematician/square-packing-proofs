import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [504,40960,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,123008,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (7/512) (17/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,123008,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (17/1024) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,721664,2033152,4128768,507904,122880,523264,522176,1046780,0] [229376,524230,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [508,45056,8256,983808,2033152,4128768,507904,122880,523264,522176,1046780,0] [229376,524262,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [504,47296,8256,983808,2033152,4128768,507904,122880,523264,2619328,1047036,0] [229376,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c (1/128) (11/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [504,63680,8256,983808,2033152,4128768,507904,122880,523264,3145664,2095612,0] [229376,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (11/1024) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0xfc : SqPack.T5.BitTree.Cert := (.leaf [504,47104,8256,983808,2033152,4128768,507904,122880,523264,2619328,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp0s0xfc : SqPack.T5.BitTree.pass hh vv cp0s0xfc (7/512) (31/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0xfc _ _ _ (by norm_num) (by norm_num) bp0s0xfc
#print axioms gp0s0xfc

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,983808,2033152,4128768,507904,122880,523264,2619328,1047036,0] [229376,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (31/2048) (17/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [504,47104,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [229376,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (17/1024) (37/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

end SqPack.T5.LI.K54_15_1
