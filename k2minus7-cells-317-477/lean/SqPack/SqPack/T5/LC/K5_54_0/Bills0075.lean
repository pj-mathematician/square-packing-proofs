import SqPack.T5.LC.K5_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2685 : SqPack.T5.BitTree.Cert := (.leaf [0,508,960,1920,960,1920,1984,3968,992,8128,9344,2036] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp5s0x2685 : SqPack.T5.BitTree.pass hh vv cp5s0x2685 (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2685 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x2685 _ _ _ (by norm_num) (by norm_num) bp5s0x2685
#print axioms gp5s0x2685

private noncomputable def cp5s0x1343 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1920,992,1920,1984,3968,992,8128,13440,2044] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x1343 : SqPack.T5.BitTree.pass hh vv cp5s0x1343 (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1343 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-23/64)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x1343 _ _ _ (by norm_num) (by norm_num) bp5s0x1343
#print axioms gp5s0x1343

private noncomputable def cp5s0x4d1 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,1920,1984,3968,992,8128,15488,2044] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x4d1 : SqPack.T5.BitTree.pass hh vv cp5s0x4d1 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x4d1 _ _ _ (by norm_num) (by norm_num) bp5s0x4d1
#print axioms gp5s0x4d1

private noncomputable def cp5s0x4d2 : SqPack.T5.BitTree.Cert := (.leaf [0,508,960,1920,960,1920,1984,3968,992,8128,9344,2036] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp5s0x4d2 : SqPack.T5.BitTree.pass hh vv cp5s0x4d2 (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x4d2 _ _ _ (by norm_num) (by norm_num) bp5s0x4d2
#print axioms gp5s0x4d2

private noncomputable def cp5s0x9a6 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,1920,1984,3968,992,8128,15488,2044] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x9a6 : SqPack.T5.BitTree.pass hh vv cp5s0x9a6 (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x9a6 _ _ _ (by norm_num) (by norm_num) bp5s0x9a6
#print axioms gp5s0x9a6

private noncomputable def cp5s0x9a7 : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1920,960,1920,1984,3968,992,8128,9344,2044] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp5s0x9a7 : SqPack.T5.BitTree.pass hh vv cp5s0x9a7 (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x9a7 _ _ _ (by norm_num) (by norm_num) bp5s0x9a7
#print axioms gp5s0x9a7

private noncomputable def cp5s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,1952,992,1920,1984,3968,992,8128,15488,2044] [0,0,0,0,0,0,0,860160,382976,130952,2095359,0])
private theorem bp5s0x135 : SqPack.T5.BitTree.pass hh vv cp5s0x135 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x135 _ _ _ (by norm_num) (by norm_num) bp5s0x135
#print axioms gp5s0x135

private noncomputable def cp5s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,508,832,1920,960,1920,1984,3968,992,6592,9344,2036] [0,0,0,0,0,0,0,860160,382976,61320,1571068,0])
private theorem bp5s0x136 : SqPack.T5.BitTree.pass hh vv cp5s0x136 (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x136 _ _ _ (by norm_num) (by norm_num) bp5s0x136
#print axioms gp5s0x136

private noncomputable def cp5s0x4dc : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1920,992,1920,1984,3968,992,8128,9344,2044] [0,0,0,0,0,0,0,860160,382976,65416,2095359,0])
private theorem bp5s0x4dc : SqPack.T5.BitTree.pass hh vv cp5s0x4dc (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 54 windows cp5s0x4dc _ _ _ (by norm_num) (by norm_num) bp5s0x4dc
#print axioms gp5s0x4dc

end SqPack.T5.LC.K5_54_0
