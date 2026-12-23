import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12835 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x12835 : SqPack.T5.BitTree.pass hh vv cp1s0x12835 (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12835 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12835 _ _ _ (by norm_num) (by norm_num) bp1s0x12835
#print axioms gp1s0x12835

private noncomputable def cp1s0x941b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x941b : SqPack.T5.BitTree.pass hh vv cp1s0x941b (1/4096) (1/2048) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x941b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x941b _ _ _ (by norm_num) (by norm_num) bp1s0x941b
#print axioms gp1s0x941b

private noncomputable def cp1s0x2507 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [1524,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x2507 : SqPack.T5.BitTree.pass hh vv cp1s0x2507 (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2507 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2507 _ _ _ (by norm_num) (by norm_num) bp1s0x2507
#print axioms gp1s0x2507

private noncomputable def cp1s0x942 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x942 : SqPack.T5.BitTree.pass hh vv cp1s0x942 0 (1/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x942 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x942 _ _ _ (by norm_num) (by norm_num) bp1s0x942
#print axioms gp1s0x942

private noncomputable def cp1s0x943 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x943 : SqPack.T5.BitTree.pass hh vv cp1s0x943 (1/4096) (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x943 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x943 _ _ _ (by norm_num) (by norm_num) bp1s0x943
#print axioms gp1s0x943

private noncomputable def cp1s0x251 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x251 : SqPack.T5.BitTree.pass hh vv cp1s0x251 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x251 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x251 _ _ _ (by norm_num) (by norm_num) bp1s0x251
#print axioms gp1s0x251

private noncomputable def cp1s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [1524,960,3840,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x4a4 : SqPack.T5.BitTree.pass hh vv cp1s0x4a4 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a4 _ _ _ (by norm_num) (by norm_num) bp1s0x4a4
#print axioms gp1s0x4a4

private noncomputable def cp1s0x94a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,126872,1048060,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x94a : SqPack.T5.BitTree.pass hh vv cp1s0x94a 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x94a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x94a _ _ _ (by norm_num) (by norm_num) bp1s0x94a
#print axioms gp1s0x94a

private noncomputable def cp1s0x1296 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,126872,1048060,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x1296 : SqPack.T5.BitTree.pass hh vv cp1s0x1296 0 (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1296 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x1296 _ _ _ (by norm_num) (by norm_num) bp1s0x1296
#print axioms gp1s0x1296

end SqPack.T5.LF.K65_5_0
