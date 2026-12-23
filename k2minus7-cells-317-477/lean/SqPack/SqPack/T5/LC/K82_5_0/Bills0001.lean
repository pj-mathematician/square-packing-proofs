import SqPack.T5.LC.K82_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K82_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,29253632,3139576,66904063,0] [4032,8032,1472,2044,928,7872,928,3968,1984,1984,160,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,29253632,3139576,134021119,0] [4032,8160,1472,2044,992,7872,928,3968,1984,1984,480,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,28205056,3139064,65853439,0] [4032,7776,1472,2044,928,7808,928,3968,1984,1984,416,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,28205056,1041912,65853436,0] [4032,7776,1472,2044,928,7808,928,3968,1984,1856,928,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,28205056,1041912,65853438,0] [3968,7776,1472,2044,928,7808,928,3968,1984,1984,928,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 0 (1/128) ⟨⟨(41/5), (11/16)⟩, ⟨(41/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (11/16)⟩, ⟨(41/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

private noncomputable def cp1s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,29253632,3139576,134021119,0] [4032,8160,1472,2044,992,7872,928,3968,1984,1984,416,0])
private theorem bp1s0xe0 : SqPack.T5.BitTree.pass hh vv cp1s0xe0 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0xe0 _ _ _ (by norm_num) (by norm_num) bp1s0xe0
#print axioms gp1s0xe0

private noncomputable def cp1s0x384 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,33447936,3139576,134021119,0] [4032,8160,1984,2044,992,8128,928,3968,1984,1984,480,0])
private theorem bp1s0x384 : SqPack.T5.BitTree.pass hh vv cp1s0x384 0 (1/128) ⟨⟨(41/5), (25/32)⟩, ⟨(41/5), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x384 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (25/32)⟩, ⟨(41/5), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x384 _ _ _ (by norm_num) (by norm_num) bp1s0x384
#print axioms gp1s0x384

private noncomputable def cp1s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,29253632,3139576,134021119,0] [4032,8160,1472,2044,928,7872,928,3968,1984,1984,928,0])
private theorem bp1s0x385 : SqPack.T5.BitTree.pass hh vv cp1s0x385 0 (1/128) ⟨⟨(41/5), (51/64)⟩, ⟨(41/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x385 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (51/64)⟩, ⟨(41/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x385 _ _ _ (by norm_num) (by norm_num) bp1s0x385
#print axioms gp1s0x385

private noncomputable def cp1s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181248,29253632,3139064,66902015,0] [4032,7776,1472,2044,928,7808,928,3968,1984,1984,928,0])
private theorem bp1s0x1c3 : SqPack.T5.BitTree.pass hh vv cp1s0x1c3 0 (1/128) ⟨⟨(41/5), (25/32)⟩, ⟨(41/5), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (25/32)⟩, ⟨(41/5), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x1c3 _ _ _ (by norm_num) (by norm_num) bp1s0x1c3
#print axioms gp1s0x1c3

end SqPack.T5.LC.K82_5_0
