import SqPack.T5.LA.K14_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K14_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153536,0] [0,67044863,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,4092])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100608,500672,1032768,1024576,522544,4154432,0] [0,67044863,65536,256,265984,3174400,989184,200192,3936256,16744704,8319168,4092])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523780,100352,500096,1032192,1024064,522288,4153344,0] [0,67043580,65536,256,3840,3174400,989184,200192,3938304,16745216,8057024,32764])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100416,516544,1032256,1024064,522288,4153408,0] [0,67043583,65728,256,265984,3174400,989184,200192,3938304,16745216,8319168,32764])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(103/20), 0⟩, ⟨(207/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(103/20), 0⟩, ⟨(207/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100352,500160,1032256,1024064,522288,4153408,0] [0,67043583,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,8188])
private theorem bp7s0x3c : SqPack.T5.BitTree.pass hh vv cp7s0x3c 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x3c _ _ _ (by norm_num) (by norm_num) bp7s0x3c
#print axioms gp7s0x3c

private noncomputable def cp7s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100416,500672,1032768,1024576,522544,4154432,0] [0,67043583,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,8188])
private theorem bp7s0x3d : SqPack.T5.BitTree.pass hh vv cp7s0x3d (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x3d _ _ _ (by norm_num) (by norm_num) bp7s0x3d
#print axioms gp7s0x3d

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,0] [0,67043583,65536,256,265984,3174400,989184,200192,3936256,16744704,8319040,466940])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100416,500160,1032768,1024576,522544,4154432,0] [0,67043583,65536,256,265984,3174400,989184,200192,3938304,16744704,8319168,466940])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,1814528] [0,67044863,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,8188])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

end SqPack.T5.LA.K14_51_0
