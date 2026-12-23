import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4e : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524])
private theorem bp6s0x4e : SqPack.T5.BitTree.pass hh vv cp6s0x4e (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x4e _ _ _ (by norm_num) (by norm_num) bp6s0x4e
#print axioms gp6s0x4e

private noncomputable def cp6s0x4f : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x4f : SqPack.T5.BitTree.pass hh vv cp6s0x4f (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x4f _ _ _ (by norm_num) (by norm_num) bp6s0x4f
#print axioms gp6s0x4f

private noncomputable def cp6s0x28 : SqPack.T5.BitTree.Cert := (.leaf [391423,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s0x28 : SqPack.T5.BitTree.pass hh vv cp6s0x28 (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x28 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x28 _ _ _ (by norm_num) (by norm_num) bp6s0x28
#print axioms gp6s0x28

private noncomputable def cp6s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,784636,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s0xa4 : SqPack.T5.BitTree.pass hh vv cp6s0xa4 (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa4 _ _ _ (by norm_num) (by norm_num) bp6s0xa4
#print axioms gp6s0xa4

private noncomputable def cp6s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [2095356,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,517056,1032768,1024064,522288,4153408,2094112,3613120,254080,3076])
private theorem bp6s0xa5 : SqPack.T5.BitTree.pass hh vv cp6s0xa5 (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa5 _ _ _ (by norm_num) (by norm_num) bp6s0xa5
#print axioms gp6s0xa5

private noncomputable def cp6s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [129278,45056,8192,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp6s0xa6 : SqPack.T5.BitTree.pass hh vv cp6s0xa6 (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa6 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa6 _ _ _ (by norm_num) (by norm_num) bp6s0xa6
#print axioms gp6s0xa6

private noncomputable def cp6s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [129279,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,100672,517056,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s0xa7 : SqPack.T5.BitTree.pass hh vv cp6s0xa7 (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xa7 _ _ _ (by norm_num) (by norm_num) bp6s0xa7
#print axioms gp6s0xa7

private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [14591,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,12])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0xaa : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s0xaa : SqPack.T5.BitTree.pass hh vv cp6s0xaa (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xaa : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xaa _ _ _ (by norm_num) (by norm_num) bp6s0xaa
#print axioms gp6s0xaa

end SqPack.T5.LI.K54_15_1
