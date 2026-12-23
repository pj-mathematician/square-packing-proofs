import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6fd : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s0x6fd : SqPack.T5.BitTree.pass hh vv cp6s0x6fd (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6fd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x6fd _ _ _ (by norm_num) (by norm_num) bp6s0x6fd
#print axioms gp6s0x6fd

private noncomputable def cp6s0x37f : SqPack.T5.BitTree.Cert := (.leaf [120,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523780,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s0x37f : SqPack.T5.BitTree.pass hh vv cp6s0x37f (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x37f _ _ _ (by norm_num) (by norm_num) bp6s0x37f
#print axioms gp6s0x37f

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [391423,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,12])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x72 : SqPack.T5.BitTree.Cert := (.leaf [391423,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s0x72 : SqPack.T5.BitTree.pass hh vv cp6s0x72 (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x72 _ _ _ (by norm_num) (by norm_num) bp6s0x72
#print axioms gp6s0x72

private noncomputable def cp6s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [2095358,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,3076])
private theorem bp6s0xe6 : SqPack.T5.BitTree.pass hh vv cp6s0xe6 (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xe6 _ _ _ (by norm_num) (by norm_num) bp6s0xe6
#print axioms gp6s0xe6

private noncomputable def cp6s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0xe7 : SqPack.T5.BitTree.pass hh vv cp6s0xe7 (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xe7 _ _ _ (by norm_num) (by norm_num) bp6s0xe7
#print axioms gp6s0xe7

private noncomputable def cp6s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [47358,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,12])
private theorem bp6s0xe8 : SqPack.T5.BitTree.pass hh vv cp6s0xe8 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xe8 _ _ _ (by norm_num) (by norm_num) bp6s0xe8
#print axioms gp6s0xe8

private noncomputable def cp6s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s0xe9 : SqPack.T5.BitTree.pass hh vv cp6s0xe9 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xe9 _ _ _ (by norm_num) (by norm_num) bp6s0xe9
#print axioms gp6s0xe9

private noncomputable def cp6s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [47356,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s0x1d4 : SqPack.T5.BitTree.pass hh vv cp6s0x1d4 (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x1d4 _ _ _ (by norm_num) (by norm_num) bp6s0x1d4
#print axioms gp6s0x1d4

end SqPack.T5.LD.K54_15_0
