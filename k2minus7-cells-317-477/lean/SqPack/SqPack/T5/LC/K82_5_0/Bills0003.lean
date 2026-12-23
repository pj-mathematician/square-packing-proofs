import SqPack.T5.LC.K82_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K82_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181248,29253632,3139064,66902015,0] [0,7776,1472,2044,928,7808,928,3968,1984,1984,928,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/128) ⟨⟨(41/5), (7/8)⟩, ⟨(41/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (7/8)⟩, ⟨(41/5), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,11411456,517624,65853436,0] [4032,5728,1472,2044,928,7808,928,3968,1984,1856,32,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,28188672,517624,65853436,0] [4032,7776,1472,2044,928,7808,928,3968,1984,1856,416,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,50176,11411456,517624,65853436,0] [3712,7776,1472,2044,928,7808,928,3968,1984,1856,928,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (5/8)⟩, ⟨(41/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,181760,29253632,3139064,66904063,0] [192,8032,1472,2044,928,7808,928,3968,1984,1984,928,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,443904,29237248,3139064,66912255,0] [0,8160,1472,2044,928,7808,928,3968,1984,1984,928,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,443904,29237248,3139064,66904063,0] [0,8160,1472,2044,928,7872,928,3968,1984,1984,928,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (1/512) (1/256) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,443904,29237248,3139064,66912255,0] [0,8160,1472,2044,928,7872,928,3968,1984,1984,928,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (1/256) (3/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,443904,29253632,3139576,66904063,0] [0,8160,1472,2044,928,7872,928,3968,1984,1984,992,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 (3/512) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 82 5 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

end SqPack.T5.LC.K82_5_0
