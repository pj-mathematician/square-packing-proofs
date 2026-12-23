import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,127104,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (29/1024) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1xfc : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s1xfc : SqPack.T5.BitTree.pass hh vv cp0s1xfc (13/512) (29/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xfc _ _ _ (by norm_num) (by norm_num) bp0s1xfc
#print axioms gp0s1xfc

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (29/1024) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,2619328,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s1x1fc : SqPack.T5.BitTree.pass hh vv cp0s1x1fc (13/512) (29/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x1fc _ _ _ (by norm_num) (by norm_num) bp0s1x1fc
#print axioms gp0s1x1fc

private noncomputable def cp0s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s1x1fd : SqPack.T5.BitTree.pass hh vv cp0s1x1fd (29/1024) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x1fd _ _ _ (by norm_num) (by norm_num) bp0s1x1fd
#print axioms gp0s1x1fd

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [508,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (13/512) (29/1024) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (29/1024) (61/2048) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

private noncomputable def cp0s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,0])
private theorem bp0s1x3ff : SqPack.T5.BitTree.pass hh vv cp0s1x3ff (61/2048) (1/32) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(27/5), (15/16)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x3ff _ _ _ (by norm_num) (by norm_num) bp0s1x3ff
#print axioms gp0s1x3ff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,47296,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,28800,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

end SqPack.T5.LI.K54_15_1
