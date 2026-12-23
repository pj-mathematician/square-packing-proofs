import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x940b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp1s0x940b : SqPack.T5.BitTree.pass hh vv cp1s0x940b 0 (1/4096) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x940b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x940b _ _ _ (by norm_num) (by norm_num) bp1s0x940b
#print axioms gp1s0x940b

private noncomputable def cp1s0x2503 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x2503 : SqPack.T5.BitTree.pass hh vv cp1s0x2503 0 (1/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2503 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2503 _ _ _ (by norm_num) (by norm_num) bp1s0x2503
#print axioms gp1s0x2503

private noncomputable def cp1s0x4a08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,14208,1020,0])
private theorem bp1s0x4a08 : SqPack.T5.BitTree.pass hh vv cp1s0x4a08 (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a08 _ _ _ (by norm_num) (by norm_num) bp1s0x4a08
#print axioms gp1s0x4a08

private noncomputable def cp1s0x9412 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,10112,1020,0])
private theorem bp1s0x9412 : SqPack.T5.BitTree.pass hh vv cp1s0x9412 (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9412 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x9412 _ _ _ (by norm_num) (by norm_num) bp1s0x9412
#print axioms gp1s0x9412

private noncomputable def cp1s0x12826 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,10112,1020,0])
private theorem bp1s0x12826 : SqPack.T5.BitTree.pass hh vv cp1s0x12826 (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12826 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12826 _ _ _ (by norm_num) (by norm_num) bp1s0x12826
#print axioms gp1s0x12826

private noncomputable def cp1s0x2504e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x2504e : SqPack.T5.BitTree.pass hh vv cp1s0x2504e (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2504e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2504e _ _ _ (by norm_num) (by norm_num) bp1s0x2504e
#print axioms gp1s0x2504e

private noncomputable def cp1s0x4a09e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16320,14208,1020,0])
private theorem bp1s0x4a09e : SqPack.T5.BitTree.pass hh vv cp1s0x4a09e (1/4096) (1/2048) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a09e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4a09e _ _ _ (by norm_num) (by norm_num) bp1s0x4a09e
#print axioms gp1s0x4a09e

private noncomputable def cp1s0x12827c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,15552,10112,1020,0])
private theorem bp1s0x12827c : SqPack.T5.BitTree.pass hh vv cp1s0x12827c (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12827c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12827c _ _ _ (by norm_num) (by norm_num) bp1s0x12827c
#print axioms gp1s0x12827c

private noncomputable def cp1s0x12827d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,1952,1008,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x12827d : SqPack.T5.BitTree.pass hh vv cp1s0x12827d (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12827d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (399/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12827d _ _ _ (by norm_num) (by norm_num) bp1s0x12827d
#print axioms gp1s0x12827d

end SqPack.T5.LF.K65_5_0
