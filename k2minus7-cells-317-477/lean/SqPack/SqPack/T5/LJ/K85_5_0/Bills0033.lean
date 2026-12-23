import SqPack.T5.LJ.K85_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4a0505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0] [1532,992,8128,992,4032,1984,1984,1008,4080,3968,4088,0])
private theorem bp1s0x4a0505 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0505 (1/8192) (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0505 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(17/2), (409/512)⟩, ⟨(17/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a0505 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0505
#print axioms gp1s0x4a0505

private noncomputable def cp1s0x250283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x250283 : SqPack.T5.BitTree.pass hh vv cp1s0x250283 0 (1/4096) ⟨⟨(17/2), (819/1024)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x250283 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (819/1024)⟩, ⟨(17/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x250283 _ _ _ (by norm_num) (by norm_num) bp1s0x250283
#print axioms gp1s0x250283

private noncomputable def cp1s0x940a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x940a1 : SqPack.T5.BitTree.pass hh vv cp1s0x940a1 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x940a1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x940a1 _ _ _ (by norm_num) (by norm_num) bp1s0x940a1
#print axioms gp1s0x940a1

private noncomputable def cp1s0x4a051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x4a051 : SqPack.T5.BitTree.pass hh vv cp1s0x4a051 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a051 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (205/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a051 _ _ _ (by norm_num) (by norm_num) bp1s0x4a051
#print axioms gp1s0x4a051

private noncomputable def cp1s0x25029 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x25029 : SqPack.T5.BitTree.pass hh vv cp1s0x25029 0 (1/4096) ⟨⟨(17/2), (205/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25029 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (205/256)⟩, ⟨(17/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x25029 _ _ _ (by norm_num) (by norm_num) bp1s0x25029
#print axioms gp1s0x25029

private noncomputable def cp1s0x12815 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,928,7872,928,3968,1984,1984,992,3936,3968,4088,0])
private theorem bp1s0x12815 : SqPack.T5.BitTree.pass hh vv cp1s0x12815 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12815 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x12815 _ _ _ (by norm_num) (by norm_num) bp1s0x12815
#print axioms gp1s0x12815

private noncomputable def cp1s0x940b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp1s0x940b : SqPack.T5.BitTree.pass hh vv cp1s0x940b 0 (1/4096) ⟨⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x940b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x940b _ _ _ (by norm_num) (by norm_num) bp1s0x940b
#print axioms gp1s0x940b

private noncomputable def cp1s0x2503 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0] [1532,928,7808,928,3968,1984,1984,928,3936,2944,4088,0])
private theorem bp1s0x2503 : SqPack.T5.BitTree.pass hh vv cp1s0x2503 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2503 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x2503 _ _ _ (by norm_num) (by norm_num) bp1s0x2503
#print axioms gp1s0x2503

private noncomputable def cp1s0x4a08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0] [1532,992,8128,928,3968,1984,1984,992,3936,3968,2040,0])
private theorem bp1s0x4a08 : SqPack.T5.BitTree.pass hh vv cp1s0x4a08 (1/4096) (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp1s0x4a08 _ _ _ (by norm_num) (by norm_num) bp1s0x4a08
#print axioms gp1s0x4a08

end SqPack.T5.LJ.K85_5_0
