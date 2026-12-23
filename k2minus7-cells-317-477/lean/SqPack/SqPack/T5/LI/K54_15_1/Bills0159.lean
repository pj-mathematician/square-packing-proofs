import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x60 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,4])
private theorem bp6s8x60 : SqPack.T5.BitTree.pass hh vv cp6s8x60 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x60 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8x60 _ _ _ (by norm_num) (by norm_num) bp6s8x60
#print axioms gp6s8x60

private noncomputable def cp6s8x61 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s8x61 : SqPack.T5.BitTree.pass hh vv cp6s8x61 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8x61 _ _ _ (by norm_num) (by norm_num) bp6s8x61
#print axioms gp6s8x61

private noncomputable def cp6s8xc4 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s8xc4 : SqPack.T5.BitTree.pass hh vv cp6s8xc4 (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc4 _ _ _ (by norm_num) (by norm_num) bp6s8xc4
#print axioms gp6s8xc4

private noncomputable def cp6s8xc5 : SqPack.T5.BitTree.Cert := (.leaf [1571068,8192,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,3076])
private theorem bp6s8xc5 : SqPack.T5.BitTree.pass hh vv cp6s8xc5 (25/1024) (51/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc5 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc5 _ _ _ (by norm_num) (by norm_num) bp6s8xc5
#print axioms gp6s8xc5

private noncomputable def cp6s8xc6 : SqPack.T5.BitTree.Cert := (.leaf [389375,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s8xc6 : SqPack.T5.BitTree.pass hh vv cp6s8xc6 (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xc6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc6 _ _ _ (by norm_num) (by norm_num) bp6s8xc6
#print axioms gp6s8xc6

private noncomputable def cp6s8xc7 : SqPack.T5.BitTree.Cert := (.leaf [389372,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s8xc7 : SqPack.T5.BitTree.pass hh vv cp6s8xc7 (25/1024) (51/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xc7 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc7 _ _ _ (by norm_num) (by norm_num) bp6s8xc7
#print axioms gp6s8xc7

private noncomputable def cp6s8xc8 : SqPack.T5.BitTree.Cert := (.leaf [14591,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s8xc8 : SqPack.T5.BitTree.pass hh vv cp6s8xc8 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc8 _ _ _ (by norm_num) (by norm_num) bp6s8xc8
#print axioms gp6s8xc8

private noncomputable def cp6s8xc9 : SqPack.T5.BitTree.Cert := (.leaf [14591,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s8xc9 : SqPack.T5.BitTree.pass hh vv cp6s8xc9 (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc9 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8xc9 _ _ _ (by norm_num) (by norm_num) bp6s8xc9
#print axioms gp6s8xc9

private noncomputable def cp6s8x194 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s8x194 : SqPack.T5.BitTree.pass hh vv cp6s8x194 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x194 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s8x194 _ _ _ (by norm_num) (by norm_num) bp6s8x194
#print axioms gp6s8x194

end SqPack.T5.LI.K54_15_1
