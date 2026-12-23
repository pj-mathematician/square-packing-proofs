import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,71684] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp8s0x47 : SqPack.T5.BitTree.pass hh vv cp8s0x47 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x47 _ _ _ (by norm_num) (by norm_num) bp8s0x47
#print axioms gp8s0x47

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137152,254080,4] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,4] [0,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0])
private theorem bp8s0x4c : SqPack.T5.BitTree.pass hh vv cp8s0x4c (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x4c _ _ _ (by norm_num) (by norm_num) bp8s0x4c
#print axioms gp8s0x4c

private noncomputable def cp8s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522272,4153344,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp8s0x9a : SqPack.T5.BitTree.pass hh vv cp8s0x9a (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x9a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x9a _ _ _ (by norm_num) (by norm_num) bp8s0x9a
#print axioms gp8s0x9a

private noncomputable def cp8s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033312,2072576,522272,4153536,2094112,4153792,258432,2052] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,3968])
private theorem bp8s0x9b : SqPack.T5.BitTree.pass hh vv cp8s0x9b (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x9b _ _ _ (by norm_num) (by norm_num) bp8s0x9b
#print axioms gp8s0x9b

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,72708] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033216,1024000,522240,4153344,2094112,4137024,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033216,1024000,522240,4153344,2094112,4137024,254080,465924] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp8s0x29 : SqPack.T5.BitTree.pass hh vv cp8s0x29 (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x29 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp8s0x29 _ _ _ (by norm_num) (by norm_num) bp8s0x29
#print axioms gp8s0x29

end SqPack.T5.LJ.K15_54_1
