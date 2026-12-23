import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,260348] [0,523782,104768,517056,1034208,2073152,522544,4186304,2094112,4153792,258496,3084])
private theorem bp8s2x38 : SqPack.T5.BitTree.pass hh vv cp8s2x38 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x38 _ _ _ (by norm_num) (by norm_num) bp8s2x38
#print axioms gp8s2x38

private noncomputable def cp8s2x72 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,260348] [0,523782,104768,517056,1034208,2073408,522544,4186304,2094112,4153792,258496,3084])
private theorem bp8s2x72 : SqPack.T5.BitTree.pass hh vv cp8s2x72 (1/512) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x72 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x72 _ _ _ (by norm_num) (by norm_num) bp8s2x72
#print axioms gp8s2x72

private noncomputable def cp8s2x1cc : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,63740] [0,523782,104768,517056,1034208,2073152,522544,4187328,2094112,4153792,258432,15372])
private theorem bp8s2x1cc : SqPack.T5.BitTree.pass hh vv cp8s2x1cc (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1cc _ _ _ (by norm_num) (by norm_num) bp8s2x1cc
#print axioms gp8s2x1cc

private noncomputable def cp8s2x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,258176,15372])
private theorem bp8s2x1cd : SqPack.T5.BitTree.pass hh vv cp8s2x1cd (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1cd _ _ _ (by norm_num) (by norm_num) bp8s2x1cd
#print axioms gp8s2x1cd

private noncomputable def cp8s2xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780] [0,523782,104768,517056,1033824,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp8s2xe7 : SqPack.T5.BitTree.pass hh vv cp8s2xe7 (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2xe7 _ _ _ (by norm_num) (by norm_num) bp8s2xe7
#print axioms gp8s2xe7

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,258176,31756])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

private noncomputable def cp8s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,260348] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,254080,31756])
private theorem bp8s2x3c : SqPack.T5.BitTree.pass hh vv cp8s2x3c (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x3c _ _ _ (by norm_num) (by norm_num) bp8s2x3c
#print axioms gp8s2x3c

private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104768,517056,1033792,2073152,522544,4153408,2094112,4137408,254080,64524])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104768,517056,1033792,1024064,522544,4153408,2094112,4137408,254080,64524])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

end SqPack.T5.LI.K54_14_0
