import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x3f : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s6x3f : SqPack.T5.BitTree.pass hh vv cp6s6x3f (43/2048) (11/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s6x3f _ _ _ (by norm_num) (by norm_num) bp6s6x3f
#print axioms gp6s6x3f

private noncomputable def cp6s7x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,4])
private theorem bp6s7x40 : SqPack.T5.BitTree.pass hh vv cp6s7x40 (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x40 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x40 _ _ _ (by norm_num) (by norm_num) bp6s7x40
#print axioms gp6s7x40

private noncomputable def cp6s7x41 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s7x41 : SqPack.T5.BitTree.pass hh vv cp6s7x41 (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x41 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x41 _ _ _ (by norm_num) (by norm_num) bp6s7x41
#print axioms gp6s7x41

private noncomputable def cp6s7x84 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s7x84 : SqPack.T5.BitTree.pass hh vv cp6s7x84 (11/512) (45/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x84 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x84 _ _ _ (by norm_num) (by norm_num) bp6s7x84
#print axioms gp6s7x84

private noncomputable def cp6s7x85 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,3076])
private theorem bp6s7x85 : SqPack.T5.BitTree.pass hh vv cp6s7x85 (11/512) (45/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x85 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x85 _ _ _ (by norm_num) (by norm_num) bp6s7x85
#print axioms gp6s7x85

private noncomputable def cp6s7x86 : SqPack.T5.BitTree.Cert := (.leaf [325887,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s7x86 : SqPack.T5.BitTree.pass hh vv cp6s7x86 (11/512) (45/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x86 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x86 _ _ _ (by norm_num) (by norm_num) bp6s7x86
#print axioms gp6s7x86

private noncomputable def cp6s7x87 : SqPack.T5.BitTree.Cert := (.leaf [325884,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s7x87 : SqPack.T5.BitTree.pass hh vv cp6s7x87 (11/512) (45/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x87 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x87 _ _ _ (by norm_num) (by norm_num) bp6s7x87
#print axioms gp6s7x87

private noncomputable def cp6s7x88 : SqPack.T5.BitTree.Cert := (.leaf [14591,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s7x88 : SqPack.T5.BitTree.pass hh vv cp6s7x88 (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x88 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x88 _ _ _ (by norm_num) (by norm_num) bp6s7x88
#print axioms gp6s7x88

private noncomputable def cp6s7x89 : SqPack.T5.BitTree.Cert := (.leaf [14591,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s7x89 : SqPack.T5.BitTree.pass hh vv cp6s7x89 (11/512) (45/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x89 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s7x89 _ _ _ (by norm_num) (by norm_num) bp6s7x89
#print axioms gp6s7x89

end SqPack.T5.LI.K54_15_1
