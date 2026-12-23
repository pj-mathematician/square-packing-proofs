import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072576,522272,4153344,2094112,4137024,254080,3076])
private theorem bp8s1x14 : SqPack.T5.BitTree.pass hh vv cp8s1x14 (5/256) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x14 _ _ _ (by norm_num) (by norm_num) bp8s1x14
#print axioms gp8s1x14

private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,14336,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,2072576,522240,4153344,2094112,4137024,258176,3084])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (5/256) (13/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,3612736,254080,15364])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (5/256) (13/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983808,2033152,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104448,516544,1033280,2072640,522272,4153344,2094112,4137024,254080,3076])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (13/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516224,1033280,1024000,522272,4153344,2094112,4137024,254080,3076])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (13/512) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516224,1032256,1024000,522240,4153344,2094112,3612736,254080,15364])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (13/512) (1/32) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,1024000,522272,4153344,2094112,4137024,254080,31756])
private theorem bp8s1xc : SqPack.T5.BitTree.pass hh vv cp8s1xc (5/256) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1xc _ _ _ (by norm_num) (by norm_num) bp8s1xc
#print axioms gp8s1xc

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,8192,8192,983296,2032128,4128768,507904,122880,523264,3143616,1047036,0] [0,523782,104448,516224,1033280,1024000,522240,4153344,2094112,4137024,254080,64524])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (5/256) (1/32) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,8192,983296,2032128,4128768,507904,122880,523264,4194240,1047036,0] [0,474630,104512,516544,1033312,2072640,522288,4186304,2094112,4153408,258432,64524])
private theorem bp8s1x7 : SqPack.T5.BitTree.pass hh vv cp8s1x7 (5/256) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp8s1x7 _ _ _ (by norm_num) (by norm_num) bp8s1x7
#print axioms gp8s1x7

end SqPack.T5.LI.K54_15_1
