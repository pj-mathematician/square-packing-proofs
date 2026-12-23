import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x933 : SqPack.T5.BitTree.Cert := (.leaf [14590,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524])
private theorem bp6s0x933 : SqPack.T5.BitTree.pass hh vv cp6s0x933 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x933 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x933 _ _ _ (by norm_num) (by norm_num) bp6s0x933
#print axioms gp6s0x933

private noncomputable def cp6s0x24d : SqPack.T5.BitTree.Cert := (.leaf [14591,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524])
private theorem bp6s0x24d : SqPack.T5.BitTree.pass hh vv cp6s0x24d 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x24d _ _ _ (by norm_num) (by norm_num) bp6s0x24d
#print axioms gp6s0x24d

private noncomputable def cp6s0x49c : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,31756])
private theorem bp6s0x49c : SqPack.T5.BitTree.pass hh vv cp6s0x49c 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x49c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x49c _ _ _ (by norm_num) (by norm_num) bp6s0x49c
#print axioms gp6s0x49c

private noncomputable def cp6s0x49d : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp6s0x49d : SqPack.T5.BitTree.pass hh vv cp6s0x49d 0 (1/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x49d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x49d _ _ _ (by norm_num) (by norm_num) bp6s0x49d
#print axioms gp6s0x49d

private noncomputable def cp6s0x24f : SqPack.T5.BitTree.Cert := (.leaf [248,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x24f : SqPack.T5.BitTree.pass hh vv cp6s0x24f 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x24f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x24f _ _ _ (by norm_num) (by norm_num) bp6s0x24f
#print axioms gp6s0x24f

private noncomputable def cp6s0x250 : SqPack.T5.BitTree.Cert := (.leaf [2095356,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s0x250 : SqPack.T5.BitTree.pass hh vv cp6s0x250 (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x250 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x250 _ _ _ (by norm_num) (by norm_num) bp6s0x250
#print axioms gp6s0x250

private noncomputable def cp6s0x251 : SqPack.T5.BitTree.Cert := (.leaf [129279,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp6s0x251 : SqPack.T5.BitTree.pass hh vv cp6s0x251 (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x251 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x251 _ _ _ (by norm_num) (by norm_num) bp6s0x251
#print axioms gp6s0x251

private noncomputable def cp6s0x129 : SqPack.T5.BitTree.Cert := (.leaf [391420,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp6s0x129 : SqPack.T5.BitTree.pass hh vv cp6s0x129 (1/2048) (1/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x129 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x129 _ _ _ (by norm_num) (by norm_num) bp6s0x129
#print axioms gp6s0x129

private noncomputable def cp6s0x95 : SqPack.T5.BitTree.Cert := (.leaf [391423,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,64524])
private theorem bp6s0x95 : SqPack.T5.BitTree.pass hh vv cp6s0x95 (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x95 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x95 _ _ _ (by norm_num) (by norm_num) bp6s0x95
#print axioms gp6s0x95

end SqPack.T5.LD.K54_15_0
