import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137152,254080,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (5/256) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), (7/8)⟩, ⟨(27/5), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,64,721664,1508864,4128768,442368,122880,523264,522176,1047036,0] [229376,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,57472,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8256,983808,2033152,4128768,507904,122880,523264,522176,1047548,0] [229376,523782,104448,516224,1033280,1024000,522240,4153344,2094112,4137024,41088,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,64,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,123008,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (1/128) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [229376,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/128) (5/256) ⟨⟨(27/5), (5/8)⟩, ⟨(27/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), (5/8)⟩, ⟨(27/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8256,983808,2033152,4128768,442368,122880,523264,522176,1047036,0] [229376,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,123008,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (5/256) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8256,983808,2033152,4128768,442368,122880,523264,522176,1047036,0] [229376,523782,104448,516224,1033280,1024000,522240,4153344,2094112,4137024,254080,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (5/256) (1/32) ⟨⟨(27/5), (5/8)⟩, ⟨(27/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), (5/8)⟩, ⟨(27/5), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8256,721664,2033152,4128768,507904,122880,523264,522176,1047036,0] [0,523782,104448,516096,1033280,2072576,522240,4153344,2094112,4137024,254080,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8256,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104448,516224,1033280,2072640,522272,4153344,2094112,4137024,258176,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

end SqPack.T5.LI.K54_15_1
