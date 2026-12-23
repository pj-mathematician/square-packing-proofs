import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s0x44 : SqPack.T5.BitTree.pass hh vv cp8s0x44 (1/128) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x44 _ _ _ (by norm_num) (by norm_num) bp8s0x44
#print axioms gp8s0x44

private noncomputable def cp8s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072576,522272,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x45 : SqPack.T5.BitTree.pass hh vv cp8s0x45 (1/128) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x45 _ _ _ (by norm_num) (by norm_num) bp8s0x45
#print axioms gp8s0x45

private noncomputable def cp8s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,1028])
private theorem bp8s0x46 : SqPack.T5.BitTree.pass hh vv cp8s0x46 (11/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x46 _ _ _ (by norm_num) (by norm_num) bp8s0x46
#print axioms gp8s0x46

private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,2072640,522272,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 (11/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,128] [0,523782,104512,516544,1033312,2072640,522288,4153344,2094112,4153408,258176,1028])
private theorem bp8s0x12 : SqPack.T5.BitTree.pass hh vv cp8s0x12 (7/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x12 _ _ _ (by norm_num) (by norm_num) bp8s0x12
#print axioms gp8s0x12

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,896] [0,523782,104512,516544,1033312,2072640,522288,4186176,2094112,4153408,258432,1036])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (7/512) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,2072640,522288,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e (7/512) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f (17/1024) (5/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033312,2072576,522272,4153344,2094112,4153408,258176,3076])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

end SqPack.T5.LI.K54_15_1
