import SqPack.T5.LK.K75_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1302 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x1302 : SqPack.T5.BitTree.pass hh vv cp1s0x1302 (1/128) (7/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1302 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1302 _ _ _ (by norm_num) (by norm_num) bp1s0x1302
#print axioms gp1s0x1302

private noncomputable def cp1s0x1303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x1303 : SqPack.T5.BitTree.pass hh vv cp1s0x1303 (1/128) (7/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1303 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1303 _ _ _ (by norm_num) (by norm_num) bp1s0x1303
#print axioms gp1s0x1303

private noncomputable def cp1s0x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4c1 : SqPack.T5.BitTree.pass hh vv cp1s0x4c1 (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4c1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4c1 _ _ _ (by norm_num) (by norm_num) bp1s0x4c1
#print axioms gp1s0x4c1

private noncomputable def cp1s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2195456,28600,1027068,0] [1524,960,1184,928,3968,496,1728,4032,5696,1472,2044,0])
private theorem bp1s0x261 : SqPack.T5.BitTree.pass hh vv cp1s0x261 (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x261 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x261 _ _ _ (by norm_num) (by norm_num) bp1s0x261
#print axioms gp1s0x261

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2195456,28600,1027068,0] [1524,960,1184,928,3968,496,1728,4032,5696,1472,2044,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/128) (7/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [1524,960,1696,992,3968,496,1984,4032,5728,1472,2044,0])
private theorem bp1s0x9a : SqPack.T5.BitTree.pass hh vv cp1s0x9a (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9a _ _ _ (by norm_num) (by norm_num) bp1s0x9a
#print axioms gp1s0x9a

private noncomputable def cp1s0x26c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2195456,28600,1027068,0] [1524,960,1152,928,3968,496,1728,4032,5696,1216,2044,0])
private theorem bp1s0x26c : SqPack.T5.BitTree.pass hh vv cp1s0x26c (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x26c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x26c _ _ _ (by norm_num) (by norm_num) bp1s0x26c
#print axioms gp1s0x26c

private noncomputable def cp1s0x4da : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2195456,28600,1027068,0] [1508,960,1184,928,3968,496,1728,4032,5696,1472,2044,0])
private theorem bp1s0x4da : SqPack.T5.BitTree.pass hh vv cp1s0x4da (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4da : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4da _ _ _ (by norm_num) (by norm_num) bp1s0x4da
#print axioms gp1s0x4da

end SqPack.T5.LK.K75_5_1
