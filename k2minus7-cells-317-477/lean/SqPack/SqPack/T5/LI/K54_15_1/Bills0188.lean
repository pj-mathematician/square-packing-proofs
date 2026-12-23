import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x5ad1 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8256,983808,2033152,4177920,512000,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,3084])
private theorem bp6s10x5ad1 : SqPack.T5.BitTree.pass hh vv cp6s10x5ad1 (29/1024) (15/512) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x5ad1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x5ad1 _ _ _ (by norm_num) (by norm_num) bp6s10x5ad1
#print axioms gp6s10x5ad1

private noncomputable def cp6s10x2d69 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp6s10x2d69 : SqPack.T5.BitTree.pass hh vv cp6s10x2d69 (29/1024) (15/512) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2d69 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-343/512)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x2d69 _ _ _ (by norm_num) (by norm_num) bp6s10x2d69
#print axioms gp6s10x2d69

private noncomputable def cp6s10x16b5 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s10x16b5 : SqPack.T5.BitTree.pass hh vv cp6s10x16b5 (29/1024) (15/512) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x16b5 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x16b5 _ _ _ (by norm_num) (by norm_num) bp6s10x16b5
#print axioms gp6s10x16b5

private noncomputable def cp6s10xb5b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp6s10xb5b : SqPack.T5.BitTree.pass hh vv cp6s10xb5b (29/1024) (15/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10xb5b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xb5b _ _ _ (by norm_num) (by norm_num) bp6s10xb5b
#print axioms gp6s10xb5b

private noncomputable def cp6s10x2d7 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s10x2d7 : SqPack.T5.BitTree.pass hh vv cp6s10x2d7 (29/1024) (15/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2d7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x2d7 _ _ _ (by norm_num) (by norm_num) bp6s10x2d7
#print axioms gp6s10x2d7

private noncomputable def cp6s10x5b0 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10x5b0 : SqPack.T5.BitTree.pass hh vv cp6s10x5b0 (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x5b0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x5b0 _ _ _ (by norm_num) (by norm_num) bp6s10x5b0
#print axioms gp6s10x5b0

private noncomputable def cp6s10x5b1 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s10x5b1 : SqPack.T5.BitTree.pass hh vv cp6s10x5b1 (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x5b1 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x5b1 _ _ _ (by norm_num) (by norm_num) bp6s10x5b1
#print axioms gp6s10x5b1

private noncomputable def cp6s10xb64 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp6s10xb64 : SqPack.T5.BitTree.pass hh vv cp6s10xb64 (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10xb64 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xb64 _ _ _ (by norm_num) (by norm_num) bp6s10xb64
#print axioms gp6s10xb64

private noncomputable def cp6s10xb65 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp6s10xb65 : SqPack.T5.BitTree.pass hh vv cp6s10xb65 (7/256) (57/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10xb65 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xb65 _ _ _ (by norm_num) (by norm_num) bp6s10xb65
#print axioms gp6s10xb65

end SqPack.T5.LI.K54_15_1
