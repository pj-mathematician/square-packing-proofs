import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,0] [67043583,98496,256,265984,3174400,989184,462336,3938304,16745216,8319168,8331260,0])
private theorem bp1s0x25 : SqPack.T5.BitTree.pass hh vv cp1s0x25 (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x25 _ _ _ (by norm_num) (by norm_num) bp1s0x25
#print axioms gp1s0x25

private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,0] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,0] [33489148,65728,256,265984,3174400,989184,462336,3938304,16745216,8319040,33513468,0])
private theorem bp1s0x27 : SqPack.T5.BitTree.pass hh vv cp1s0x27 (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x27 _ _ _ (by norm_num) (by norm_num) bp1s0x27
#print axioms gp1s0x27

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,0] [12517628,99520,256,265984,3174400,989184,462336,3938304,16745216,8319168,8355836,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,0] [67043583,65728,256,265984,3174400,989184,462336,3938304,16745216,8319040,8347644,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154560,0] [67043583,65728,256,265984,3174400,989184,462336,3938304,16745216,8319040,8347644,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,0] [33489148,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522288,4154560,0] [33489148,65728,256,265984,3174400,989184,462336,3938304,16744704,8319168,33497084,0])
private theorem bp1s0x2f : SqPack.T5.BitTree.pass hh vv cp1s0x2f (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x2f _ _ _ (by norm_num) (by norm_num) bp1s0x2f
#print axioms gp1s0x2f

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154688,0] [67043582,65728,256,265984,3174400,989184,200192,3938304,16745216,8319168,8331260,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

end SqPack.T5.LG.K15_51_1
