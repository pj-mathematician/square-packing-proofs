import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,4])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,1028])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x103 : SqPack.T5.BitTree.Cert := (.leaf [391423,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x103 : SqPack.T5.BitTree.pass hh vv cp6s0x103 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x103 _ _ _ (by norm_num) (by norm_num) bp6s0x103
#print axioms gp6s0x103

private noncomputable def cp6s0x104 : SqPack.T5.BitTree.Cert := (.leaf [14588,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,4])
private theorem bp6s0x104 : SqPack.T5.BitTree.pass hh vv cp6s0x104 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x104 _ _ _ (by norm_num) (by norm_num) bp6s0x104
#print axioms gp6s0x104

private noncomputable def cp6s0x20a : SqPack.T5.BitTree.Cert := (.leaf [14588,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp6s0x20a : SqPack.T5.BitTree.pass hh vv cp6s0x20a 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x20a _ _ _ (by norm_num) (by norm_num) bp6s0x20a
#print axioms gp6s0x20a

private noncomputable def cp6s0x416 : SqPack.T5.BitTree.Cert := (.leaf [47356,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s0x416 : SqPack.T5.BitTree.pass hh vv cp6s0x416 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x416 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x416 _ _ _ (by norm_num) (by norm_num) bp6s0x416
#print axioms gp6s0x416

private noncomputable def cp6s0x417 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x417 : SqPack.T5.BitTree.pass hh vv cp6s0x417 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x417 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x417 _ _ _ (by norm_num) (by norm_num) bp6s0x417
#print axioms gp6s0x417

private noncomputable def cp6s0x106 : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,4])
private theorem bp6s0x106 : SqPack.T5.BitTree.pass hh vv cp6s0x106 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x106 _ _ _ (by norm_num) (by norm_num) bp6s0x106
#print axioms gp6s0x106

private noncomputable def cp6s0x20e : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s0x20e : SqPack.T5.BitTree.pass hh vv cp6s0x20e 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x20e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x20e _ _ _ (by norm_num) (by norm_num) bp6s0x20e
#print axioms gp6s0x20e

end SqPack.T5.LD.K54_15_0
