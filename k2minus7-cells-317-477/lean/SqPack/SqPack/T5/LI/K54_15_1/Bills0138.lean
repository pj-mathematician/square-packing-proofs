import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x2e8 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s7x2e8 : SqPack.T5.BitTree.pass hh vv cp6s7x2e8 (45/2048) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x2e8 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x2e8 _ _ _ (by norm_num) (by norm_num) bp6s7x2e8
#print axioms gp6s7x2e8

private noncomputable def cp6s7x2e9 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,15364])
private theorem bp6s7x2e9 : SqPack.T5.BitTree.pass hh vv cp6s7x2e9 (45/2048) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x2e9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x2e9 _ _ _ (by norm_num) (by norm_num) bp6s7x2e9
#print axioms gp6s7x2e9

private noncomputable def cp6s7x2ea : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s7x2ea : SqPack.T5.BitTree.pass hh vv cp6s7x2ea (45/2048) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x2ea : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x2ea _ _ _ (by norm_num) (by norm_num) bp6s7x2ea
#print axioms gp6s7x2ea

private noncomputable def cp6s7x2eb : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,31748])
private theorem bp6s7x2eb : SqPack.T5.BitTree.pass hh vv cp6s7x2eb (45/2048) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x2eb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x2eb _ _ _ (by norm_num) (by norm_num) bp6s7x2eb
#print axioms gp6s7x2eb

private noncomputable def cp6s7xbb : SqPack.T5.BitTree.Cert := (.leaf [252,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100352,500160,1032256,1024064,522288,4153408,2077728,3604928,254080,31748])
private theorem bp6s7xbb : SqPack.T5.BitTree.pass hh vv cp6s7xbb (45/2048) (23/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7xbb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7xbb _ _ _ (by norm_num) (by norm_num) bp6s7xbb
#print axioms gp6s7xbb

private noncomputable def cp6s7x2f : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s7x2f : SqPack.T5.BitTree.pass hh vv cp6s7x2f (45/2048) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x2f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x2f _ _ _ (by norm_num) (by norm_num) bp6s7x2f
#print axioms gp6s7x2f

private noncomputable def cp6s7x60 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,4])
private theorem bp6s7x60 : SqPack.T5.BitTree.pass hh vv cp6s7x60 (23/1024) (47/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x60 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x60 _ _ _ (by norm_num) (by norm_num) bp6s7x60
#print axioms gp6s7x60

private noncomputable def cp6s7x61 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s7x61 : SqPack.T5.BitTree.pass hh vv cp6s7x61 (23/1024) (47/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x61 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x61 _ _ _ (by norm_num) (by norm_num) bp6s7x61
#print axioms gp6s7x61

private noncomputable def cp6s7xc4 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s7xc4 : SqPack.T5.BitTree.pass hh vv cp6s7xc4 (23/1024) (47/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xc4 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7xc4 _ _ _ (by norm_num) (by norm_num) bp6s7xc4
#print axioms gp6s7xc4

end SqPack.T5.LI.K54_15_1
