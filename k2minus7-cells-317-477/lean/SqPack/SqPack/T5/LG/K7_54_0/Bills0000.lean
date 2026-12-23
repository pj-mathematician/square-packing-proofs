import SqPack.T5.LG.K7_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K7_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,768,1408,896,1920,1728,3712,992,6592,9344,0] [0,0,0,0,0,598016,121088,28088,391676,0,0,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,768,1408,896,1920,1728,3712,992,6592,9344,0] [0,0,0,0,0,598016,383232,28088,391676,0,0,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,768,1408,896,1920,1728,3712,992,6592,9344,2052] [0,0,0,0,0,598016,382976,28552,391420,0,0,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1020,768,1408,896,1920,1728,3712,992,6592,9344,2052] [0,0,0,0,0,598016,382976,28552,391420,0,0,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

private noncomputable def cp2s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1408,960,1920,1728,3712,992,6592,9344,2052] [0,0,0,0,0,860160,382976,28552,522492,0,0,0])
private theorem bp2s0x2c : SqPack.T5.BitTree.pass hh vv cp2s0x2c 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0x2c _ _ _ (by norm_num) (by norm_num) bp2s0x2c
#print axioms gp2s0x2c

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1920,960,1920,1728,3712,992,6592,9344,3572] [0,0,0,0,0,860160,382976,28552,522492,0,0,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,832,1920,960,1920,1728,3712,992,6592,9344,3572] [0,0,0,0,0,860160,382976,28552,522492,0,0,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1022,960,1920,992,1920,1984,3968,2016,8128,9344,3572] [0,0,0,0,0,860160,382976,65416,2095359,40960,0,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,508,832,1408,960,1920,1728,3712,992,6592,9344,3572] [0,0,0,0,0,598016,382976,28552,391420,0,0,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), 0⟩, ⟨(7/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 7 54 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

end SqPack.T5.LG.K7_54_0
