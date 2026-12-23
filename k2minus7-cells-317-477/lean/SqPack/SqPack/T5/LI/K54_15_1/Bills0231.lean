import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072576,522240,4153344,2094112,4137024,254080,3076])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (7/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072576,522272,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x58 : SqPack.T5.BitTree.pass hh vv cp8s0x58 (1/128) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x58 _ _ _ (by norm_num) (by norm_num) bp8s0x58
#print axioms gp8s0x58

private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4186176,2094112,4153408,258432,11276])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 (1/128) (7/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,31756])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (1/128) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,6144,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,2072576,522240,4153344,2094112,4153408,258176,3084])
private theorem bp8s0x5c : SqPack.T5.BitTree.pass hh vv cp8s0x5c (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x5c _ _ _ (by norm_num) (by norm_num) bp8s0x5c
#print axioms gp8s0x5c

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,0,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,1024000,522240,4153344,2094112,4137024,254080,3084])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d (17/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516096,1032256,1024000,522240,4153344,2094112,3612736,254080,31748])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f (7/512) (5/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,31756])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 (1/128) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

private noncomputable def cp8s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100352,516096,1032192,1024000,522240,4153344,2094112,3612736,254080,64524])
private theorem bp8s0x19 : SqPack.T5.BitTree.pass hh vv cp8s0x19 (1/128) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s0x19 _ _ _ (by norm_num) (by norm_num) bp8s0x19
#print axioms gp8s0x19

end SqPack.T5.LI.K54_15_1
