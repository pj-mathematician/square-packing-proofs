import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2d3 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s10x2d3 : SqPack.T5.BitTree.pass hh vv cp6s10x2d3 (7/256) (29/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2d3 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x2d3 _ _ _ (by norm_num) (by norm_num) bp6s10x2d3
#print axioms gp6s10x2d3

private noncomputable def cp6s10x16a : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp6s10x16a : SqPack.T5.BitTree.pass hh vv cp6s10x16a (29/1024) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16a _ _ _ (by norm_num) (by norm_num) bp6s10x16a
#print axioms gp6s10x16a

private noncomputable def cp6s10x16b0 : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10x16b0 : SqPack.T5.BitTree.pass hh vv cp6s10x16b0 (29/1024) (59/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b0 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b0 _ _ _ (by norm_num) (by norm_num) bp6s10x16b0
#print axioms gp6s10x16b0

private noncomputable def cp6s10x16b1 : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10x16b1 : SqPack.T5.BitTree.pass hh vv cp6s10x16b1 (59/2048) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b1 _ _ _ (by norm_num) (by norm_num) bp6s10x16b1
#print axioms gp6s10x16b1

private noncomputable def cp6s10x16b2 : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s10x16b2 : SqPack.T5.BitTree.pass hh vv cp6s10x16b2 (29/1024) (59/2048) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b2 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b2 _ _ _ (by norm_num) (by norm_num) bp6s10x16b2
#print axioms gp6s10x16b2

private noncomputable def cp6s10x16b3 : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s10x16b3 : SqPack.T5.BitTree.pass hh vv cp6s10x16b3 (59/2048) (15/512) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b3 _ _ _ (by norm_num) (by norm_num) bp6s10x16b3
#print axioms gp6s10x16b3

private noncomputable def cp6s10x16b40 : SqPack.T5.BitTree.Cert := (.leaf [12543,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s10x16b40 : SqPack.T5.BitTree.pass hh vv cp6s10x16b40 (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b40 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b40 _ _ _ (by norm_num) (by norm_num) bp6s10x16b40
#print axioms gp6s10x16b40

private noncomputable def cp6s10x16b41 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp6s10x16b41 : SqPack.T5.BitTree.pass hh vv cp6s10x16b41 (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b41 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b41 _ _ _ (by norm_num) (by norm_num) bp6s10x16b41
#print axioms gp6s10x16b41

private noncomputable def cp6s10xb5a1 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp6s10xb5a1 : SqPack.T5.BitTree.pass hh vv cp6s10xb5a1 (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10xb5a1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xb5a1 _ _ _ (by norm_num) (by norm_num) bp6s10xb5a1
#print axioms gp6s10xb5a1

end SqPack.T5.LI.K54_15_1
