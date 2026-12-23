import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x20 : SqPack.T5.BitTree.Cert := (.leaf [325887,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104768,517056,1033824,2072640,522288,4153536,2094112,4153792,258432,12])
private theorem bp6s6x20 : SqPack.T5.BitTree.pass hh vv cp6s6x20 (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x20 _ _ _ (by norm_num) (by norm_num) bp6s6x20
#print axioms gp6s6x20

private noncomputable def cp6s6x84 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s6x84 : SqPack.T5.BitTree.pass hh vv cp6s6x84 (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x84 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x84 _ _ _ (by norm_num) (by norm_num) bp6s6x84
#print axioms gp6s6x84

private noncomputable def cp6s6x85 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,3076])
private theorem bp6s6x85 : SqPack.T5.BitTree.pass hh vv cp6s6x85 (5/256) (41/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x85 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x85 _ _ _ (by norm_num) (by norm_num) bp6s6x85
#print axioms gp6s6x85

private noncomputable def cp6s6x86 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523270,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s6x86 : SqPack.T5.BitTree.pass hh vv cp6s6x86 (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x86 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x86 _ _ _ (by norm_num) (by norm_num) bp6s6x86
#print axioms gp6s6x86

private noncomputable def cp6s6x87 : SqPack.T5.BitTree.Cert := (.leaf [325884,45056,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s6x87 : SqPack.T5.BitTree.pass hh vv cp6s6x87 (5/256) (41/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x87 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x87 _ _ _ (by norm_num) (by norm_num) bp6s6x87
#print axioms gp6s6x87

private noncomputable def cp6s6x88 : SqPack.T5.BitTree.Cert := (.leaf [14591,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s6x88 : SqPack.T5.BitTree.pass hh vv cp6s6x88 (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x88 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x88 _ _ _ (by norm_num) (by norm_num) bp6s6x88
#print axioms gp6s6x88

private noncomputable def cp6s6x89 : SqPack.T5.BitTree.Cert := (.leaf [14591,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s6x89 : SqPack.T5.BitTree.pass hh vv cp6s6x89 (5/256) (41/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x89 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x89 _ _ _ (by norm_num) (by norm_num) bp6s6x89
#print axioms gp6s6x89

private noncomputable def cp6s6x8a : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,12])
private theorem bp6s6x8a : SqPack.T5.BitTree.pass hh vv cp6s6x8a (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x8a _ _ _ (by norm_num) (by norm_num) bp6s6x8a
#print axioms gp6s6x8a

private noncomputable def cp6s6x8b : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8256,983808,2033152,4177920,512000,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,1036])
private theorem bp6s6x8b : SqPack.T5.BitTree.pass hh vv cp6s6x8b (5/256) (41/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x8b _ _ _ (by norm_num) (by norm_num) bp6s6x8b
#print axioms gp6s6x8b

end SqPack.T5.LI.K54_15_1
