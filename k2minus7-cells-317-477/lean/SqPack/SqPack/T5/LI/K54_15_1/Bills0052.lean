import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3eb : SqPack.T5.BitTree.Cert := (.leaf [248,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp6s1x3eb : SqPack.T5.BitTree.pass hh vv cp6s1x3eb (23/2048) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3eb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x3eb _ _ _ (by norm_num) (by norm_num) bp6s1x3eb
#print axioms gp6s1x3eb

private noncomputable def cp6s1xfb : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp6s1xfb : SqPack.T5.BitTree.pass hh vv cp6s1xfb (23/2048) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xfb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1xfb _ _ _ (by norm_num) (by norm_num) bp6s1xfb
#print axioms gp6s1xfb

private noncomputable def cp6s1x7e : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s1x7e : SqPack.T5.BitTree.pass hh vv cp6s1x7e (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x7e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x7e _ _ _ (by norm_num) (by norm_num) bp6s1x7e
#print axioms gp6s1x7e

private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,3613120,254080,4])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153536,2094112,4137408,254080,4])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [391423,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104768,517056,1033312,2072640,522288,4186304,2094112,4153792,259008,1036])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [2095358,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024576,522288,4153408,2094112,4137408,254080,3076])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

end SqPack.T5.LI.K54_15_1
