import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x91 : SqPack.T5.BitTree.Cert := (.leaf [1571068,8192,8192,983040,2032128,4128768,442368,122880,523264,3143616,784636,0] [0,523780,100608,500672,1032704,1024064,522288,4153344,2077728,3604928,254080,31748])
private theorem bp6s3x91 : SqPack.T5.BitTree.pass hh vv cp6s3x91 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x91 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x91 _ _ _ (by norm_num) (by norm_num) bp6s3x91
#print axioms gp6s3x91

private noncomputable def cp6s3x92 : SqPack.T5.BitTree.Cert := (.leaf [129279,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s3x92 : SqPack.T5.BitTree.pass hh vv cp6s3x92 (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x92 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x92 _ _ _ (by norm_num) (by norm_num) bp6s3x92
#print axioms gp6s3x92

private noncomputable def cp6s3x93 : SqPack.T5.BitTree.Cert := (.leaf [129276,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100672,500608,1032256,1024064,522288,4153408,2077728,3613120,254080,31748])
private theorem bp6s3x93 : SqPack.T5.BitTree.pass hh vv cp6s3x93 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x93 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x93 _ _ _ (by norm_num) (by norm_num) bp6s3x93
#print axioms gp6s3x93

private noncomputable def cp6s3x25 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,64524])
private theorem bp6s3x25 : SqPack.T5.BitTree.pass hh vv cp6s3x25 (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x25 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x25 _ _ _ (by norm_num) (by norm_num) bp6s3x25
#print axioms gp6s3x25

private noncomputable def cp6s3x260 : SqPack.T5.BitTree.Cert := (.leaf [47356,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s3x260 : SqPack.T5.BitTree.pass hh vv cp6s3x260 (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x260 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x260 _ _ _ (by norm_num) (by norm_num) bp6s3x260
#print axioms gp6s3x260

private noncomputable def cp6s3x261 : SqPack.T5.BitTree.Cert := (.leaf [47356,45056,8192,983296,2033152,4128768,507904,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp6s3x261 : SqPack.T5.BitTree.pass hh vv cp6s3x261 (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x261 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x261 _ _ _ (by norm_num) (by norm_num) bp6s3x261
#print axioms gp6s3x261

private noncomputable def cp6s3x262 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,3076])
private theorem bp6s3x262 : SqPack.T5.BitTree.pass hh vv cp6s3x262 (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x262 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x262 _ _ _ (by norm_num) (by norm_num) bp6s3x262
#print axioms gp6s3x262

private noncomputable def cp6s3x263 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,11276])
private theorem bp6s3x263 : SqPack.T5.BitTree.pass hh vv cp6s3x263 (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x263 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x263 _ _ _ (by norm_num) (by norm_num) bp6s3x263
#print axioms gp6s3x263

private noncomputable def cp6s3x99 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,31756])
private theorem bp6s3x99 : SqPack.T5.BitTree.pass hh vv cp6s3x99 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x99 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x99 _ _ _ (by norm_num) (by norm_num) bp6s3x99
#print axioms gp6s3x99

end SqPack.T5.LI.K54_15_1
