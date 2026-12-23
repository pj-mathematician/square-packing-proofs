import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1412,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec0 (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec0
#print axioms gp1s0x12ec0

private noncomputable def cp1s0x25d82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096126,0] [1028,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25d82 : SqPack.T5.BitTree.pass hh vv cp1s0x25d82 (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d82 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d82 _ _ _ (by norm_num) (by norm_num) bp1s0x25d82
#print axioms gp1s0x25d82

private noncomputable def cp1s0x25d83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [4,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d83 : SqPack.T5.BitTree.pass hh vv cp1s0x25d83 (1/2048) (1/1024) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (241/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d83 _ _ _ (by norm_num) (by norm_num) bp1s0x25d83
#print axioms gp1s0x25d83

private noncomputable def cp1s0x4bb08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,28600,2096127,0] [1028,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4bb08 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb08 (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bb08 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb08
#print axioms gp1s0x4bb08

private noncomputable def cp1s0x4bb09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4bb09 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb09 (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb09 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (243/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bb09 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb09
#print axioms gp1s0x4bb09

private noncomputable def cp1s0x25d85 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d85 : SqPack.T5.BitTree.pass hh vv cp1s0x25d85 (1/2048) (1/1024) ⟨⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d85 _ _ _ (by norm_num) (by norm_num) bp1s0x25d85
#print axioms gp1s0x25d85

private noncomputable def cp1s0x12ec3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x12ec3 : SqPack.T5.BitTree.pass hh vv cp1s0x12ec3 (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ec3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ec3 _ _ _ (by norm_num) (by norm_num) bp1s0x12ec3
#print axioms gp1s0x12ec3

private noncomputable def cp1s0x4bb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096124,0] [4,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4bb1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb1 (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bb1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb1
#print axioms gp1s0x4bb1

private noncomputable def cp1s0x25d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [0,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d9 : SqPack.T5.BitTree.pass hh vv cp1s0x25d9 (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d9 _ _ _ (by norm_num) (by norm_num) bp1s0x25d9
#print axioms gp1s0x25d9

end SqPack.T5.LD.K75_5_0
