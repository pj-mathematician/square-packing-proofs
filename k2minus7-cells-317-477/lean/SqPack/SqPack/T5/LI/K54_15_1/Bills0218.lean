import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x260 : SqPack.T5.BitTree.pass hh vv cp7s0x260 (11/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x260 _ _ _ (by norm_num) (by norm_num) bp7s0x260
#print axioms gp7s0x260

private noncomputable def cp7s0x4c2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x4c2 : SqPack.T5.BitTree.pass hh vv cp7s0x4c2 (11/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4c2 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c2 _ _ _ (by norm_num) (by norm_num) bp7s0x4c2
#print axioms gp7s0x4c2

private noncomputable def cp7s0x4c3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x4c3 : SqPack.T5.BitTree.pass hh vv cp7s0x4c3 (11/1024) (7/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4c3 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c3 _ _ _ (by norm_num) (by norm_num) bp7s0x4c3
#print axioms gp7s0x4c3

private noncomputable def cp7s0x1310 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x1310 : SqPack.T5.BitTree.pass hh vv cp7s0x1310 (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1310 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1310 _ _ _ (by norm_num) (by norm_num) bp7s0x1310
#print axioms gp7s0x1310

private noncomputable def cp7s0x1311 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,31748])
private theorem bp7s0x1311 : SqPack.T5.BitTree.pass hh vv cp7s0x1311 (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1311 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1311 _ _ _ (by norm_num) (by norm_num) bp7s0x1311
#print axioms gp7s0x1311

private noncomputable def cp7s0x989 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x989 : SqPack.T5.BitTree.pass hh vv cp7s0x989 (11/1024) (7/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x989 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x989 _ _ _ (by norm_num) (by norm_num) bp7s0x989
#print axioms gp7s0x989

private noncomputable def cp7s0x4c5 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,100352,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,31748])
private theorem bp7s0x4c5 : SqPack.T5.BitTree.pass hh vv cp7s0x4c5 (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4c5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c5 _ _ _ (by norm_num) (by norm_num) bp7s0x4c5
#print axioms gp7s0x4c5

private noncomputable def cp7s0x263 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp7s0x263 : SqPack.T5.BitTree.pass hh vv cp7s0x263 (11/1024) (7/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x263 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x263 _ _ _ (by norm_num) (by norm_num) bp7s0x263
#print axioms gp7s0x263

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 (11/1024) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

end SqPack.T5.LI.K54_15_1
