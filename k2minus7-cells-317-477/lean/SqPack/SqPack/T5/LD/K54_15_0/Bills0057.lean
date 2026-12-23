import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6bd : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x6bd : SqPack.T5.BitTree.pass hh vv cp6s0x6bd (1/256) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6bd _ _ _ (by norm_num) (by norm_num) bp6s0x6bd
#print axioms gp6s0x6bd

private noncomputable def cp6s0x35f : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s0x35f : SqPack.T5.BitTree.pass hh vv cp6s0x35f (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x35f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x35f _ _ _ (by norm_num) (by norm_num) bp6s0x35f
#print axioms gp6s0x35f

private noncomputable def cp6s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x1b0 : SqPack.T5.BitTree.pass hh vv cp6s0x1b0 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1b0 _ _ _ (by norm_num) (by norm_num) bp6s0x1b0
#print axioms gp6s0x1b0

private noncomputable def cp6s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [129279,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x1b1 : SqPack.T5.BitTree.pass hh vv cp6s0x1b1 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1b1 _ _ _ (by norm_num) (by norm_num) bp6s0x1b1
#print axioms gp6s0x1b1

private noncomputable def cp6s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp6s0xd9 : SqPack.T5.BitTree.pass hh vv cp6s0xd9 (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xd9 _ _ _ (by norm_num) (by norm_num) bp6s0xd9
#print axioms gp6s0xd9

private noncomputable def cp6s0x6d : SqPack.T5.BitTree.Cert := (.leaf [522494,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp6s0x6d : SqPack.T5.BitTree.pass hh vv cp6s0x6d (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6d _ _ _ (by norm_num) (by norm_num) bp6s0x6d
#print axioms gp6s0x6d

private noncomputable def cp6s0x370 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x370 : SqPack.T5.BitTree.pass hh vv cp6s0x370 (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x370 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x370 _ _ _ (by norm_num) (by norm_num) bp6s0x370
#print axioms gp6s0x370

private noncomputable def cp6s0x6e2 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x6e2 : SqPack.T5.BitTree.pass hh vv cp6s0x6e2 (5/1024) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6e2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6e2 _ _ _ (by norm_num) (by norm_num) bp6s0x6e2
#print axioms gp6s0x6e2

private noncomputable def cp6s0x6e3 : SqPack.T5.BitTree.Cert := (.leaf [14590,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp6s0x6e3 : SqPack.T5.BitTree.pass hh vv cp6s0x6e3 (5/1024) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6e3 _ _ _ (by norm_num) (by norm_num) bp6s0x6e3
#print axioms gp6s0x6e3

end SqPack.T5.LD.K54_15_0
