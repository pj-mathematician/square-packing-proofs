import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x94e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3968,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x94e9 : SqPack.T5.BitTree.pass hh vv cp1s0x94e9 0 (1/2048) ⟨⟨(13/2), (105/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x94e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (105/128)⟩, ⟨(13/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x94e9 _ _ _ (by norm_num) (by norm_num) bp1s0x94e9
#print axioms gp1s0x94e9

private noncomputable def cp1s0x4a75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,53144,1048060,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x4a75 : SqPack.T5.BitTree.pass hh vv cp1s0x4a75 0 (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a75 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a75 _ _ _ (by norm_num) (by norm_num) bp1s0x4a75
#print axioms gp1s0x4a75

private noncomputable def cp1s0x253b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,61336,1048060,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x253b : SqPack.T5.BitTree.pass hh vv cp1s0x253b 0 (1/2048) ⟨⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x253b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x253b _ _ _ (by norm_num) (by norm_num) bp1s0x253b
#print axioms gp1s0x253b

private noncomputable def cp1s0x94f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [4,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x94f : SqPack.T5.BitTree.pass hh vv cp1s0x94f 0 (1/2048) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x94f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x94f _ _ _ (by norm_num) (by norm_num) bp1s0x94f
#print axioms gp1s0x94f

private noncomputable def cp1s0x2540 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,1020,0])
private theorem bp1s0x2540 : SqPack.T5.BitTree.pass hh vv cp1s0x2540 (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2540 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2540 _ _ _ (by norm_num) (by norm_num) bp1s0x2540
#print axioms gp1s0x2540

private noncomputable def cp1s0x4a82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x4a82 : SqPack.T5.BitTree.pass hh vv cp1s0x4a82 (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a82 _ _ _ (by norm_num) (by norm_num) bp1s0x4a82
#print axioms gp1s0x4a82

private noncomputable def cp1s0x9506 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,880,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x9506 : SqPack.T5.BitTree.pass hh vv cp1s0x9506 (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9506 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x9506 _ _ _ (by norm_num) (by norm_num) bp1s0x9506
#print axioms gp1s0x9506

private noncomputable def cp1s0x12a0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,880,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x12a0e : SqPack.T5.BitTree.pass hh vv cp1s0x12a0e (1/2048) (1/1024) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a0e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12a0e _ _ _ (by norm_num) (by norm_num) bp1s0x12a0e
#print axioms gp1s0x12a0e

private noncomputable def cp1s0x2541e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16320,14208,1020,0])
private theorem bp1s0x2541e : SqPack.T5.BitTree.pass hh vv cp1s0x2541e (1/2048) (1/1024) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2541e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2541e _ _ _ (by norm_num) (by norm_num) bp1s0x2541e
#print axioms gp1s0x2541e

end SqPack.T5.LF.K65_5_0
