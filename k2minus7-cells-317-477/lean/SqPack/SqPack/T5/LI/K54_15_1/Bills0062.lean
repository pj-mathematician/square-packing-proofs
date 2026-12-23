import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x17f : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983808,2033152,4177920,512000,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,3084])
private theorem bp6s2x17f : SqPack.T5.BitTree.pass hh vv cp6s2x17f (3/256) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x17f _ _ _ (by norm_num) (by norm_num) bp6s2x17f
#print axioms gp6s2x17f

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [1571070,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [129279,129024,8192,983296,2065920,4177920,512000,122880,523264,4194240,2095356,0] [0,523782,104896,517088,1033312,2072640,522288,4190400,2096160,4153792,259008,3084])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,31756])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (3/256) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2xd : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s2xd : SqPack.T5.BitTree.pass hh vv cp6s2xd (3/256) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xd _ _ _ (by norm_num) (by norm_num) bp6s2xd
#print axioms gp6s2xd

private noncomputable def cp6s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [47356,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s2xe0 : SqPack.T5.BitTree.pass hh vv cp6s2xe0 (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xe0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xe0 _ _ _ (by norm_num) (by norm_num) bp6s2xe0
#print axioms gp6s2xe0

private noncomputable def cp6s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s2xe1 : SqPack.T5.BitTree.pass hh vv cp6s2xe1 (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xe1 _ _ _ (by norm_num) (by norm_num) bp6s2xe1
#print axioms gp6s2xe1

private noncomputable def cp6s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [47359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,11276])
private theorem bp6s2xe2 : SqPack.T5.BitTree.pass hh vv cp6s2xe2 (3/256) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xe2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xe2 _ _ _ (by norm_num) (by norm_num) bp6s2xe2
#print axioms gp6s2xe2

private noncomputable def cp6s2xe3 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,11276])
private theorem bp6s2xe3 : SqPack.T5.BitTree.pass hh vv cp6s2xe3 (3/256) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s2xe3 _ _ _ (by norm_num) (by norm_num) bp6s2xe3
#print axioms gp6s2xe3

end SqPack.T5.LI.K54_15_1
