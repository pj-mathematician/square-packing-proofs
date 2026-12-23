import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,474124] [6396,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2xfa : SqPack.T5.BitTree.pass hh vv cp2s2xfa (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2xfa _ _ _ (by norm_num) (by norm_num) bp2s2xfa
#print axioms gp2s2xfa

private noncomputable def cp2s2x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x1f6 : SqPack.T5.BitTree.pass hh vv cp2s2x1f6 (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x1f6 _ _ _ (by norm_num) (by norm_num) bp2s2x1f6
#print axioms gp2s2x1f6

private noncomputable def cp2s2x7dc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [6396,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7dc : SqPack.T5.BitTree.pass hh vv cp2s2x7dc (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7dc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7dc _ _ _ (by norm_num) (by norm_num) bp2s2x7dc
#print axioms gp2s2x7dc

private noncomputable def cp2s2x7dd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [6396,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7dd : SqPack.T5.BitTree.pass hh vv cp2s2x7dd (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7dd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7dd _ _ _ (by norm_num) (by norm_num) bp2s2x7dd
#print axioms gp2s2x7dd

private noncomputable def cp2s2x7de : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [4216,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7de : SqPack.T5.BitTree.pass hh vv cp2s2x7de (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7de _ _ _ (by norm_num) (by norm_num) bp2s2x7de
#print axioms gp2s2x7de

private noncomputable def cp2s2x7df : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7df : SqPack.T5.BitTree.pass hh vv cp2s2x7df (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7df : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7df _ _ _ (by norm_num) (by norm_num) bp2s2x7df
#print axioms gp2s2x7df

private noncomputable def cp2s2x7e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,474124] [6396,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x7e : SqPack.T5.BitTree.pass hh vv cp2s2x7e (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x7e _ _ _ (by norm_num) (by norm_num) bp2s2x7e
#print axioms gp2s2x7e

private noncomputable def cp2s2xfe : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [6396,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2xfe : SqPack.T5.BitTree.pass hh vv cp2s2xfe (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2xfe _ _ _ (by norm_num) (by norm_num) bp2s2xfe
#print axioms gp2s2xfe

private noncomputable def cp2s2x3fc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [6396,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3fc : SqPack.T5.BitTree.pass hh vv cp2s2x3fc (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3fc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3fc _ _ _ (by norm_num) (by norm_num) bp2s2x3fc
#print axioms gp2s2x3fc

end SqPack.T5.LB.K15_54_0
