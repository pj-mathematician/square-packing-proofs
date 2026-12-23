import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [522492,8192,8192,983040,1966592,4128768,442368,122880,523264,3143616,784636,0] [0,523268,100608,500608,770560,1024064,522288,4153344,2077728,3604544,254080,64516])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (15/512) (61/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

private noncomputable def cp6s11x260 : SqPack.T5.BitTree.Cert := (.leaf [45308,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,3076])
private theorem bp6s11x260 : SqPack.T5.BitTree.pass hh vv cp6s11x260 (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x260 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x260 _ _ _ (by norm_num) (by norm_num) bp6s11x260
#print axioms gp6s11x260

private noncomputable def cp6s11x261 : SqPack.T5.BitTree.Cert := (.leaf [47356,8192,8192,983296,2033152,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100608,500160,1032256,1024064,522288,4153408,2077728,3612864,254080,15364])
private theorem bp6s11x261 : SqPack.T5.BitTree.pass hh vv cp6s11x261 (15/512) (61/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x261 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x261 _ _ _ (by norm_num) (by norm_num) bp6s11x261
#print axioms gp6s11x261

private noncomputable def cp6s11x131 : SqPack.T5.BitTree.Cert := (.leaf [14590,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp6s11x131 : SqPack.T5.BitTree.pass hh vv cp6s11x131 (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x131 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x131 _ _ _ (by norm_num) (by norm_num) bp6s11x131
#print axioms gp6s11x131

private noncomputable def cp6s11x99 : SqPack.T5.BitTree.Cert := (.leaf [14588,8192,8192,983040,2033152,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100608,500160,1032256,1024064,522288,4153344,2077728,3604544,254080,31748])
private theorem bp6s11x99 : SqPack.T5.BitTree.pass hh vv cp6s11x99 (15/512) (61/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x99 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x99 _ _ _ (by norm_num) (by norm_num) bp6s11x99
#print axioms gp6s11x99

private noncomputable def cp6s11x4d : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,15372])
private theorem bp6s11x4d : SqPack.T5.BitTree.pass hh vv cp6s11x4d (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x4d _ _ _ (by norm_num) (by norm_num) bp6s11x4d
#print axioms gp6s11x4d

private noncomputable def cp6s11x27 : SqPack.T5.BitTree.Cert := (.leaf [12540,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,784636,0] [0,507396,100672,500160,1032256,1024064,522288,4153408,2077728,3612864,254080,64524])
private theorem bp6s11x27 : SqPack.T5.BitTree.pass hh vv cp6s11x27 (15/512) (61/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x27 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x27 _ _ _ (by norm_num) (by norm_num) bp6s11x27
#print axioms gp6s11x27

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [522492,40960,8192,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2077728,3613120,254080,4])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983808,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

end SqPack.T5.LI.K54_15_1
