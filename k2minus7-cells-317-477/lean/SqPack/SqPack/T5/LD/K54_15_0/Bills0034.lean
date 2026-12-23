import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x17a : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp6s0x17a : SqPack.T5.BitTree.pass hh vv cp6s0x17a (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x17a _ _ _ (by norm_num) (by norm_num) bp6s0x17a
#print axioms gp6s0x17a

private noncomputable def cp6s0x17b : SqPack.T5.BitTree.Cert := (.leaf [248,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,31756])
private theorem bp6s0x17b : SqPack.T5.BitTree.pass hh vv cp6s0x17b (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x17b _ _ _ (by norm_num) (by norm_num) bp6s0x17b
#print axioms gp6s0x17b

private noncomputable def cp6s0x17c : SqPack.T5.BitTree.Cert := (.leaf [47359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524])
private theorem bp6s0x17c : SqPack.T5.BitTree.pass hh vv cp6s0x17c (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x17c _ _ _ (by norm_num) (by norm_num) bp6s0x17c
#print axioms gp6s0x17c

private noncomputable def cp6s0x17d : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,64524])
private theorem bp6s0x17d : SqPack.T5.BitTree.pass hh vv cp6s0x17d (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x17d _ _ _ (by norm_num) (by norm_num) bp6s0x17d
#print axioms gp6s0x17d

private noncomputable def cp6s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [248,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,31756])
private theorem bp6s0x2fc : SqPack.T5.BitTree.pass hh vv cp6s0x2fc (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2fc _ _ _ (by norm_num) (by norm_num) bp6s0x2fc
#print axioms gp6s0x2fc

private noncomputable def cp6s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x2fd : SqPack.T5.BitTree.pass hh vv cp6s0x2fd (3/1024) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x2fd _ _ _ (by norm_num) (by norm_num) bp6s0x2fd
#print axioms gp6s0x2fd

private noncomputable def cp6s0x17f : SqPack.T5.BitTree.Cert := (.leaf [248,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524])
private theorem bp6s0x17f : SqPack.T5.BitTree.pass hh vv cp6s0x17f (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x17f _ _ _ (by norm_num) (by norm_num) bp6s0x17f
#print axioms gp6s0x17f

private noncomputable def cp6s0x60 : SqPack.T5.BitTree.Cert := (.leaf [391422,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp6s0x60 : SqPack.T5.BitTree.pass hh vv cp6s0x60 (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x60 _ _ _ (by norm_num) (by norm_num) bp6s0x60
#print axioms gp6s0x60

private noncomputable def cp6s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [391423,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp6s0xc2 : SqPack.T5.BitTree.pass hh vv cp6s0xc2 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0xc2 _ _ _ (by norm_num) (by norm_num) bp6s0xc2
#print axioms gp6s0xc2

end SqPack.T5.LD.K54_15_0
