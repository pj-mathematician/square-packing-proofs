import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,260348] [0,523782,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (3/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073152,522544,4187328,2094112,4153792,258432,64524])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094624,4137408,254080,4])
private theorem bp8s2x8 : SqPack.T5.BitTree.pass hh vv cp8s2x8 (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x8 _ _ _ (by norm_num) (by norm_num) bp8s2x8
#print axioms gp8s2x8

private noncomputable def cp8s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,30972] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094624,4137408,254080,1028])
private theorem bp8s2x12 : SqPack.T5.BitTree.pass hh vv cp8s2x12 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x12 _ _ _ (by norm_num) (by norm_num) bp8s2x12
#print axioms gp8s2x12

private noncomputable def cp8s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,30972] [0,523782,104768,517056,1034208,2073408,522544,4154560,2094624,4153792,258432,3084])
private theorem bp8s2x13 : SqPack.T5.BitTree.pass hh vv cp8s2x13 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x13 _ _ _ (by norm_num) (by norm_num) bp8s2x13
#print axioms gp8s2x13

private noncomputable def cp8s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4153792,258432,12])
private theorem bp8s2xa : SqPack.T5.BitTree.pass hh vv cp8s2xa (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2xa _ _ _ (by norm_num) (by norm_num) bp8s2xa
#print axioms gp8s2xa

private noncomputable def cp8s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,260348] [0,523782,104768,517056,1034208,2073152,522544,4153536,2094112,4153792,258432,1036])
private theorem bp8s2x16 : SqPack.T5.BitTree.pass hh vv cp8s2x16 (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x16 _ _ _ (by norm_num) (by norm_num) bp8s2x16
#print axioms gp8s2x16

private noncomputable def cp8s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094624,4153792,258432,3084])
private theorem bp8s2xb8 : SqPack.T5.BitTree.pass hh vv cp8s2xb8 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2xb8 _ _ _ (by norm_num) (by norm_num) bp8s2xb8
#print axioms gp8s2xb8

private noncomputable def cp8s2x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4153792,258176,1036])
private theorem bp8s2x2e4 : SqPack.T5.BitTree.pass hh vv cp8s2x2e4 (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x2e4 _ _ _ (by norm_num) (by norm_num) bp8s2x2e4
#print axioms gp8s2x2e4

end SqPack.T5.LI.K54_14_0
