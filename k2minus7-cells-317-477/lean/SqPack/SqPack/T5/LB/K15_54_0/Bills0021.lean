import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,256128,465932] [129276,40960,8192,983296,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x13 : SqPack.T5.BitTree.pass hh vv cp2s2x13 (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x13 _ _ _ (by norm_num) (by norm_num) bp2s2x13
#print axioms gp2s2x13

private noncomputable def cp2s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,260544,72716] [63743,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s2x28 : SqPack.T5.BitTree.pass hh vv cp2s2x28 (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x28 _ _ _ (by norm_num) (by norm_num) bp2s2x28
#print axioms gp2s2x28

private noncomputable def cp2s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [30975,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x29 : SqPack.T5.BitTree.pass hh vv cp2s2x29 (1/512) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x29 _ _ _ (by norm_num) (by norm_num) bp2s2x29
#print axioms gp2s2x29

private noncomputable def cp2s2x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [6396,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x54 : SqPack.T5.BitTree.pass hh vv cp2s2x54 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x54 _ _ _ (by norm_num) (by norm_num) bp2s2x54
#print axioms gp2s2x54

private noncomputable def cp2s2xaa : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,72708] [6396,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2xaa : SqPack.T5.BitTree.pass hh vv cp2s2xaa (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2xaa _ _ _ (by norm_num) (by norm_num) bp2s2xaa
#print axioms gp2s2xaa

private noncomputable def cp2s2x156 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72716] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x156 : SqPack.T5.BitTree.pass hh vv cp2s2x156 (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x156 _ _ _ (by norm_num) (by norm_num) bp2s2x156
#print axioms gp2s2x156

private noncomputable def cp2s2x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,72716] [6396,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s2x2ae : SqPack.T5.BitTree.pass hh vv cp2s2x2ae (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x2ae _ _ _ (by norm_num) (by norm_num) bp2s2x2ae
#print axioms gp2s2x2ae

private noncomputable def cp2s2x55e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,72716] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s2x55e : SqPack.T5.BitTree.pass hh vv cp2s2x55e (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x55e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x55e _ _ _ (by norm_num) (by norm_num) bp2s2x55e
#print axioms gp2s2x55e

private noncomputable def cp2s2x55f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s2x55f : SqPack.T5.BitTree.pass hh vv cp2s2x55f (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x55f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x55f _ _ _ (by norm_num) (by norm_num) bp2s2x55f
#print axioms gp2s2x55f

end SqPack.T5.LB.K15_54_0
