import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2597 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2597 : SqPack.T5.BitTree.pass hh vv cp1s0x2597 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2597 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2597 _ _ _ (by norm_num) (by norm_num) bp1s0x2597
#print axioms gp1s0x2597

private noncomputable def cp1s0x12cc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1476,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12cc0 : SqPack.T5.BitTree.pass hh vv cp1s0x12cc0 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cc0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cc0 _ _ _ (by norm_num) (by norm_num) bp1s0x12cc0
#print axioms gp1s0x12cc0

private noncomputable def cp1s0x25982 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,65464,2096127,0] [1028,960,1696,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25982 : SqPack.T5.BitTree.pass hh vv cp1s0x25982 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25982 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25982 _ _ _ (by norm_num) (by norm_num) bp1s0x25982
#print axioms gp1s0x25982

private noncomputable def cp1s0x25983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25983 : SqPack.T5.BitTree.pass hh vv cp1s0x25983 0 (1/2048) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25983 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25983 _ _ _ (by norm_num) (by norm_num) bp1s0x25983
#print axioms gp1s0x25983

private noncomputable def cp1s0x4b308 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b308 : SqPack.T5.BitTree.pass hh vv cp1s0x4b308 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b308 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b308 _ _ _ (by norm_num) (by norm_num) bp1s0x4b308
#print axioms gp1s0x4b308

private noncomputable def cp1s0x4b309 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b309 : SqPack.T5.BitTree.pass hh vv cp1s0x4b309 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b309 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b309 _ _ _ (by norm_num) (by norm_num) bp1s0x4b309
#print axioms gp1s0x4b309

private noncomputable def cp1s0x25985 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25985 : SqPack.T5.BitTree.pass hh vv cp1s0x25985 0 (1/2048) ⟨⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25985 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25985 _ _ _ (by norm_num) (by norm_num) bp1s0x25985
#print axioms gp1s0x25985

private noncomputable def cp1s0x12cc3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12cc3 : SqPack.T5.BitTree.pass hh vv cp1s0x12cc3 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cc3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12cc3 _ _ _ (by norm_num) (by norm_num) bp1s0x12cc3
#print axioms gp1s0x12cc3

private noncomputable def cp1s0x4b31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4b31 : SqPack.T5.BitTree.pass hh vv cp1s0x4b31 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b31 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b31 _ _ _ (by norm_num) (by norm_num) bp1s0x4b31
#print axioms gp1s0x4b31

end SqPack.T5.LD.K75_5_0
