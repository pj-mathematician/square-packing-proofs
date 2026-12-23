import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x74 : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,123008,0])
private theorem bp0s1x74 : SqPack.T5.BitTree.pass hh vv cp0s1x74 (5/256) (23/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x74 _ _ _ (by norm_num) (by norm_num) bp0s1x74
#print axioms gp0s1x74

private noncomputable def cp0s1x75 : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,123008,0])
private theorem bp0s1x75 : SqPack.T5.BitTree.pass hh vv cp0s1x75 (23/1024) (13/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x75 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x75 _ _ _ (by norm_num) (by norm_num) bp0s1x75
#print axioms gp0s1x75

private noncomputable def cp0s1xec : SqPack.T5.BitTree.Cert := (.leaf [508,47232,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [196608,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp0s1xec : SqPack.T5.BitTree.pass hh vv cp0s1xec (5/256) (43/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xec : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xec _ _ _ (by norm_num) (by norm_num) bp0s1xec
#print axioms gp0s1xec

private noncomputable def cp0s1xed : SqPack.T5.BitTree.Cert := (.leaf [508,63680,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [196608,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0])
private theorem bp0s1xed : SqPack.T5.BitTree.pass hh vv cp0s1xed (43/2048) (23/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xed : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xed _ _ _ (by norm_num) (by norm_num) bp0s1xed
#print axioms gp0s1xed

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [508,129216,8256,983808,2033152,4128768,507904,122880,523264,3145664,1047036,0] [196608,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (23/1024) (49/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1xef : SqPack.T5.BitTree.Cert := (.leaf [508,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [196608,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,0])
private theorem bp0s1xef : SqPack.T5.BitTree.pass hh vv cp0s1xef (49/2048) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xef : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1xef _ _ _ (by norm_num) (by norm_num) bp0s1xef
#print axioms gp0s1xef

private noncomputable def cp0s1x3c : SqPack.T5.BitTree.Cert := (.leaf [508,40960,8256,983808,2033152,4128768,507904,122880,523520,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,24704,0])
private theorem bp0s1x3c : SqPack.T5.BitTree.pass hh vv cp0s1x3c (13/512) (29/1024) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x3c _ _ _ (by norm_num) (by norm_num) bp0s1x3c
#print axioms gp0s1x3c

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [508,47104,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,24704,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (29/1024) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x7c : SqPack.T5.BitTree.Cert := (.leaf [508,45056,8256,983808,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,123008,0])
private theorem bp0s1x7c : SqPack.T5.BitTree.pass hh vv cp0s1x7c (13/512) (29/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp0s1x7c _ _ _ (by norm_num) (by norm_num) bp0s1x7c
#print axioms gp0s1x7c

end SqPack.T5.LI.K54_15_1
