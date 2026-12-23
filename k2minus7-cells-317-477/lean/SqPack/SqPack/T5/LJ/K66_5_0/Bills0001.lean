import SqPack.T5.LJ.K66_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K66_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,32760,524287,0] [960,4032,2016,1008,992,1984,2016,16320,14208,2044,0,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,2016,1008,992,1984,1952,16064,10112,2044,448,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (1/2)⟩, ⟨(33/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,1952,880,992,1984,1952,15552,9856,2044,448,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a 0 (1/128) ⟨⟨(33/5), (5/8)⟩, ⟨(33/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (5/8)⟩, ⟨(33/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,907264,31736,524287,0] [576,4032,1952,880,992,1984,1952,15552,9728,2044,448,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 0 (1/128) ⟨⟨(33/5), (5/8)⟩, ⟨(33/5), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (5/8)⟩, ⟨(33/5), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,907264,31736,524284,0] [640,3968,1952,864,992,1984,1952,15552,9728,2044,960,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(33/5), (11/16)⟩, ⟨(33/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (11/16)⟩, ⟨(33/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,1952,1008,992,1984,1952,15552,9856,2044,448,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (3/4)⟩, ⟨(33/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,2016,1008,992,1984,1952,16064,10112,2044,448,0])
private theorem bp1s0x382 : SqPack.T5.BitTree.pass hh vv cp1s0x382 0 (1/128) ⟨⟨(33/5), (25/32)⟩, ⟨(33/5), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (25/32)⟩, ⟨(33/5), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x382 _ _ _ (by norm_num) (by norm_num) bp1s0x382
#print axioms gp1s0x382

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,2016,1008,992,1984,1952,16064,10112,2044,960,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(33/5), (51/64)⟩, ⟨(33/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (51/64)⟩, ⟨(33/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,18944,915456,31736,524287,0] [704,4032,2016,1008,992,1984,1952,15552,10112,2044,960,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/128) ⟨⟨(33/5), (13/16)⟩, ⟨(33/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (13/16)⟩, ⟨(33/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 66 5 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

end SqPack.T5.LJ.K66_5_0
