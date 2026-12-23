import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x9ce8 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x9ce8 : SqPack.T5.BitTree.pass hh vv cp6s0x9ce8 (1/1024) (3/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9ce8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x9ce8 _ _ _ (by norm_num) (by norm_num) bp6s0x9ce8
#print axioms gp6s0x9ce8

private noncomputable def cp6s0x9ce9 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,15372])
private theorem bp6s0x9ce9 : SqPack.T5.BitTree.pass hh vv cp6s0x9ce9 (1/1024) (3/2048) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9ce9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x9ce9 _ _ _ (by norm_num) (by norm_num) bp6s0x9ce9
#print axioms gp6s0x9ce9

private noncomputable def cp6s0x4e75 : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,31756])
private theorem bp6s0x4e75 : SqPack.T5.BitTree.pass hh vv cp6s0x4e75 (1/1024) (3/2048) ⟨⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4e75 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x4e75 _ _ _ (by norm_num) (by norm_num) bp6s0x4e75
#print axioms gp6s0x4e75

private noncomputable def cp6s0x273b : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,31756])
private theorem bp6s0x273b : SqPack.T5.BitTree.pass hh vv cp6s0x273b (1/1024) (3/2048) ⟨⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x273b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x273b _ _ _ (by norm_num) (by norm_num) bp6s0x273b
#print axioms gp6s0x273b

private noncomputable def cp6s0x139e : SqPack.T5.BitTree.Cert := (.leaf [252,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,15372])
private theorem bp6s0x139e : SqPack.T5.BitTree.pass hh vv cp6s0x139e (3/2048) (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x139e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x139e _ _ _ (by norm_num) (by norm_num) bp6s0x139e
#print axioms gp6s0x139e

private noncomputable def cp6s0x9cf8 : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp6s0x9cf8 : SqPack.T5.BitTree.pass hh vv cp6s0x9cf8 (3/2048) (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9cf8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x9cf8 _ _ _ (by norm_num) (by norm_num) bp6s0x9cf8
#print axioms gp6s0x9cf8

private noncomputable def cp6s0x9cf9 : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp6s0x9cf9 : SqPack.T5.BitTree.pass hh vv cp6s0x9cf9 (3/2048) (1/512) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9cf9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-103/256)⟩, ⟨(11/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x9cf9 _ _ _ (by norm_num) (by norm_num) bp6s0x9cf9
#print axioms gp6s0x9cf9

private noncomputable def cp6s0x4e7d : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp6s0x4e7d : SqPack.T5.BitTree.pass hh vv cp6s0x4e7d (3/2048) (1/512) ⟨⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4e7d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x4e7d _ _ _ (by norm_num) (by norm_num) bp6s0x4e7d
#print axioms gp6s0x4e7d

private noncomputable def cp6s0x273f : SqPack.T5.BitTree.Cert := (.leaf [120,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,31756])
private theorem bp6s0x273f : SqPack.T5.BitTree.pass hh vv cp6s0x273f (3/2048) (1/512) ⟨⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x273f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s0x273f _ _ _ (by norm_num) (by norm_num) bp6s0x273f
#print axioms gp6s0x273f

end SqPack.T5.LD.K54_15_0
