import SqPack.T5.LL.K6_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,768,1408,896,1920,1728,3712,992,6592,9344,0] [0,0,0,0,0,0,598016,121088,28088,391676,0,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,768,1408,896,1920,1728,3712,992,6592,9344,0] [0,0,0,0,0,0,598016,383232,28088,391676,0,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,832,1408,896,1920,1728,3712,992,6592,9344,2052] [0,0,0,0,0,0,598016,382976,28552,391420,0,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1408,896,1920,1728,3712,992,6592,9344,2052] [0,0,0,0,0,0,598016,382976,28552,391420,0,0])
private theorem bp8s0xa : SqPack.T5.BitTree.pass hh vv cp8s0xa 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0xa _ _ _ (by norm_num) (by norm_num) bp8s0xa
#print axioms gp8s0xa

private noncomputable def cp8s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1920,960,1920,1728,3968,2016,6592,9344,2052] [0,0,0,0,0,0,860160,382976,28552,522492,8192,0])
private theorem bp8s0x58 : SqPack.T5.BitTree.pass hh vv cp8s0x58 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x58 _ _ _ (by norm_num) (by norm_num) bp8s0x58
#print axioms gp8s0x58

private noncomputable def cp8s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1408,960,1920,1728,3712,992,6592,9344,3556] [0,0,0,0,0,0,598016,382976,28552,522492,0,0])
private theorem bp8s0x59 : SqPack.T5.BitTree.pass hh vv cp8s0x59 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x59 _ _ _ (by norm_num) (by norm_num) bp8s0x59
#print axioms gp8s0x59

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1408,960,1920,1728,3712,992,6592,9344,3572] [0,0,0,0,0,0,598016,382976,28552,391420,0,0])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1952,2016,1920,1984,3968,2016,8128,16256,3468] [0,0,0,0,0,0,860160,391168,130952,2095359,47104,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (1/256) (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,2016,8128,13440,3580] [0,0,0,0,0,0,860160,382976,130952,2095359,40960,0])
private theorem bp8s0x18 : SqPack.T5.BitTree.pass hh vv cp8s0x18 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 6 54 windows cp8s0x18 _ _ _ (by norm_num) (by norm_num) bp8s0x18
#print axioms gp8s0x18

end SqPack.T5.LL.K6_54_0
