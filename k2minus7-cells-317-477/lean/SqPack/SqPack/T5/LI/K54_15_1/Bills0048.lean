import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x36a : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s1x36a : SqPack.T5.BitTree.pass hh vv cp6s1x36a (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x36a _ _ _ (by norm_num) (by norm_num) bp6s1x36a
#print axioms gp6s1x36a

private noncomputable def cp6s1x36b : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp6s1x36b : SqPack.T5.BitTree.pass hh vv cp6s1x36b (11/1024) (23/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x36b _ _ _ (by norm_num) (by norm_num) bp6s1x36b
#print axioms gp6s1x36b

private noncomputable def cp6s1xdb : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp6s1xdb : SqPack.T5.BitTree.pass hh vv cp6s1xdb (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xdb _ _ _ (by norm_num) (by norm_num) bp6s1xdb
#print axioms gp6s1xdb

private noncomputable def cp6s1x6e : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s1x6e : SqPack.T5.BitTree.pass hh vv cp6s1x6e (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x6e _ _ _ (by norm_num) (by norm_num) bp6s1x6e
#print axioms gp6s1x6e

private noncomputable def cp6s1x6f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s1x6f : SqPack.T5.BitTree.pass hh vv cp6s1x6f (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x6f _ _ _ (by norm_num) (by norm_num) bp6s1x6f
#print axioms gp6s1x6f

private noncomputable def cp6s1x38 : SqPack.T5.BitTree.Cert := (.leaf [391423,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,4])
private theorem bp6s1x38 : SqPack.T5.BitTree.pass hh vv cp6s1x38 (23/2048) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x38 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x38 _ _ _ (by norm_num) (by norm_num) bp6s1x38
#print axioms gp6s1x38

private noncomputable def cp6s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s1xe4 : SqPack.T5.BitTree.pass hh vv cp6s1xe4 (23/2048) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xe4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xe4 _ _ _ (by norm_num) (by norm_num) bp6s1xe4
#print axioms gp6s1xe4

private noncomputable def cp6s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024576,522288,4153408,2094112,3613120,254080,3076])
private theorem bp6s1xe5 : SqPack.T5.BitTree.pass hh vv cp6s1xe5 (23/2048) (3/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xe5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xe5 _ _ _ (by norm_num) (by norm_num) bp6s1xe5
#print axioms gp6s1xe5

private noncomputable def cp6s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4129216,254080,1036])
private theorem bp6s1xe6 : SqPack.T5.BitTree.pass hh vv cp6s1xe6 (23/2048) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xe6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xe6 _ _ _ (by norm_num) (by norm_num) bp6s1xe6
#print axioms gp6s1xe6

end SqPack.T5.LI.K54_15_1
