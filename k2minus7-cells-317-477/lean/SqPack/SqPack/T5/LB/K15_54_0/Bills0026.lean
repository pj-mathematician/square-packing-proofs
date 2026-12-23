import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,474124] [30972,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x79 : SqPack.T5.BitTree.pass hh vv cp2s2x79 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x79 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x79 _ _ _ (by norm_num) (by norm_num) bp2s2x79
#print axioms gp2s2x79

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,474124] [30972,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6396,112640,8192,983808,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2xf8 : SqPack.T5.BitTree.pass hh vv cp2s2xf8 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xf8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2xf8 _ _ _ (by norm_num) (by norm_num) bp2s2xf8
#print axioms gp2s2xf8

private noncomputable def cp2s2x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,465932] [6399,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s2x3e4 : SqPack.T5.BitTree.pass hh vv cp2s2x3e4 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3e4 _ _ _ (by norm_num) (by norm_num) bp2s2x3e4
#print axioms gp2s2x3e4

private noncomputable def cp2s2x7ca : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6396,112640,8192,983808,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7ca : SqPack.T5.BitTree.pass hh vv cp2s2x7ca (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x7ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7ca _ _ _ (by norm_num) (by norm_num) bp2s2x7ca
#print axioms gp2s2x7ca

private noncomputable def cp2s2xf96 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2xf96 : SqPack.T5.BitTree.pass hh vv cp2s2xf96 (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s2xf96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2xf96 _ _ _ (by norm_num) (by norm_num) bp2s2xf96
#print axioms gp2s2xf96

private noncomputable def cp2s2x1f2e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,465932] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s2x1f2e : SqPack.T5.BitTree.pass hh vv cp2s2x1f2e (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x1f2e _ _ _ (by norm_num) (by norm_num) bp2s2x1f2e
#print axioms gp2s2x1f2e

private noncomputable def cp2s2x1f2f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x1f2f : SqPack.T5.BitTree.pass hh vv cp2s2x1f2f (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-25/128)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x1f2f _ _ _ (by norm_num) (by norm_num) bp2s2x1f2f
#print axioms gp2s2x1f2f

private noncomputable def cp2s2x7cc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,465932] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s2x7cc : SqPack.T5.BitTree.pass hh vv cp2s2x7cc (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x7cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7cc _ _ _ (by norm_num) (by norm_num) bp2s2x7cc
#print axioms gp2s2x7cc

end SqPack.T5.LB.K15_54_0
