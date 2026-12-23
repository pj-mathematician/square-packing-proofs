import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x71 : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s10x71 : SqPack.T5.BitTree.pass hh vv cp6s10x71 (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x71 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x71 _ _ _ (by norm_num) (by norm_num) bp6s10x71
#print axioms gp6s10x71

private noncomputable def cp6s10x39 : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s10x39 : SqPack.T5.BitTree.pass hh vv cp6s10x39 (7/256) (15/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x39 _ _ _ (by norm_num) (by norm_num) bp6s10x39
#print axioms gp6s10x39

private noncomputable def cp6s10x1d : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,15372])
private theorem bp6s10x1d : SqPack.T5.BitTree.pass hh vv cp6s10x1d (7/256) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x1d _ _ _ (by norm_num) (by norm_num) bp6s10x1d
#print axioms gp6s10x1d

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [12540,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,507396,100672,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,64524])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,4])
private theorem bp6s11x40 : SqPack.T5.BitTree.pass hh vv cp6s11x40 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x40 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x40 _ _ _ (by norm_num) (by norm_num) bp6s11x40
#print axioms gp6s11x40

private noncomputable def cp6s11x41 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s11x41 : SqPack.T5.BitTree.pass hh vv cp6s11x41 (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x41 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x41 _ _ _ (by norm_num) (by norm_num) bp6s11x41
#print axioms gp6s11x41

private noncomputable def cp6s11x84 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s11x84 : SqPack.T5.BitTree.pass hh vv cp6s11x84 (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x84 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x84 _ _ _ (by norm_num) (by norm_num) bp6s11x84
#print axioms gp6s11x84

private noncomputable def cp6s11x85 : SqPack.T5.BitTree.Cert := (.leaf [522492,8192,8192,983808,2033152,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100672,500672,1032768,1024576,522288,4153408,2077728,3613120,254080,3076])
private theorem bp6s11x85 : SqPack.T5.BitTree.pass hh vv cp6s11x85 (15/512) (61/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x85 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x85 _ _ _ (by norm_num) (by norm_num) bp6s11x85
#print axioms gp6s11x85

private noncomputable def cp6s11x86 : SqPack.T5.BitTree.Cert := (.leaf [389375,63488,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104768,517056,1033312,2072640,522288,4186304,2094112,4153792,258432,1036])
private theorem bp6s11x86 : SqPack.T5.BitTree.pass hh vv cp6s11x86 (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x86 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x86 _ _ _ (by norm_num) (by norm_num) bp6s11x86
#print axioms gp6s11x86

end SqPack.T5.LI.K54_15_1
