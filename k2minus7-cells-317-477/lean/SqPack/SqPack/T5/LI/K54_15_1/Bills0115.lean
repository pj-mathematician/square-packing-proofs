import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x26a : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s6x26a : SqPack.T5.BitTree.pass hh vv cp6s6x26a (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x26a _ _ _ (by norm_num) (by norm_num) bp6s6x26a
#print axioms gp6s6x26a

private noncomputable def cp6s6x26b : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,31756])
private theorem bp6s6x26b : SqPack.T5.BitTree.pass hh vv cp6s6x26b (5/256) (41/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x26b _ _ _ (by norm_num) (by norm_num) bp6s6x26b
#print axioms gp6s6x26b

private noncomputable def cp6s6x9b : SqPack.T5.BitTree.Cert := (.leaf [248,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,31748])
private theorem bp6s6x9b : SqPack.T5.BitTree.pass hh vv cp6s6x9b (5/256) (41/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x9b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x9b _ _ _ (by norm_num) (by norm_num) bp6s6x9b
#print axioms gp6s6x9b

private noncomputable def cp6s6x27 : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s6x27 : SqPack.T5.BitTree.pass hh vv cp6s6x27 (5/256) (41/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x27 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x27 _ _ _ (by norm_num) (by norm_num) bp6s6x27
#print axioms gp6s6x27

private noncomputable def cp6s6x28 : SqPack.T5.BitTree.Cert := (.leaf [391422,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4186304,2094112,4153792,258432,12])
private theorem bp6s6x28 : SqPack.T5.BitTree.pass hh vv cp6s6x28 (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x28 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x28 _ _ _ (by norm_num) (by norm_num) bp6s6x28
#print axioms gp6s6x28

private noncomputable def cp6s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s6xa4 : SqPack.T5.BitTree.pass hh vv cp6s6xa4 (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6xa4 _ _ _ (by norm_num) (by norm_num) bp6s6xa4
#print axioms gp6s6xa4

private noncomputable def cp6s6xa5 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,3076])
private theorem bp6s6xa5 : SqPack.T5.BitTree.pass hh vv cp6s6xa5 (41/2048) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6xa5 _ _ _ (by norm_num) (by norm_num) bp6s6xa5
#print axioms gp6s6xa5

private noncomputable def cp6s6xa6 : SqPack.T5.BitTree.Cert := (.leaf [325887,47104,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s6xa6 : SqPack.T5.BitTree.pass hh vv cp6s6xa6 (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xa6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6xa6 _ _ _ (by norm_num) (by norm_num) bp6s6xa6
#print axioms gp6s6xa6

private noncomputable def cp6s6xa7 : SqPack.T5.BitTree.Cert := (.leaf [325884,45056,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s6xa7 : SqPack.T5.BitTree.pass hh vv cp6s6xa7 (41/2048) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xa7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6xa7 _ _ _ (by norm_num) (by norm_num) bp6s6xa7
#print axioms gp6s6xa7

end SqPack.T5.LI.K54_15_1
