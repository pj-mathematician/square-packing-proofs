import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x815a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,2824] [0,0,0,0,0,0,0,966656,3842048,196216,4179967,0])
private theorem bp5s0x815a : SqPack.T5.BitTree.pass hh vv cp5s0x815a (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x815a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x815a _ _ _ (by norm_num) (by norm_num) bp5s0x815a
#print axioms gp5s0x815a

private noncomputable def cp5s0x102b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,8] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x102b6 : SqPack.T5.BitTree.pass hh vv cp5s0x102b6 (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-117/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x102b6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-117/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x102b6 _ _ _ (by norm_num) (by norm_num) bp5s0x102b6
#print axioms gp5s0x102b6

private noncomputable def cp5s0x102b7 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,2824] [0,0,0,0,0,0,0,835584,3842048,65144,4179967,0])
private theorem bp5s0x102b7 : SqPack.T5.BitTree.pass hh vv cp5s0x102b7 (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-117/128)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102b7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(17/2), (-117/128)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x102b7 _ _ _ (by norm_num) (by norm_num) bp5s0x102b7
#print axioms gp5s0x102b7

private noncomputable def cp5s0x2057 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,24] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x2057 : SqPack.T5.BitTree.pass hh vv cp5s0x2057 (1/2048) (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2057 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x2057 _ _ _ (by norm_num) (by norm_num) bp5s0x2057
#print axioms gp5s0x2057

private noncomputable def cp5s0x40b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,3064] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x40b : SqPack.T5.BitTree.pass hh vv cp5s0x40b (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x40b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x40b _ _ _ (by norm_num) (by norm_num) bp5s0x40b
#print axioms gp5s0x40b

private noncomputable def cp5s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,0] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x40c : SqPack.T5.BitTree.pass hh vv cp5s0x40c (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x40c _ _ _ (by norm_num) (by norm_num) bp5s0x40c
#print axioms gp5s0x40c

private noncomputable def cp5s0x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x1034 : SqPack.T5.BitTree.pass hh vv cp5s0x1034 (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1034 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x1034 _ _ _ (by norm_num) (by norm_num) bp5s0x1034
#print axioms gp5s0x1034

private noncomputable def cp5s0x40d4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114430,0])
private theorem bp5s0x40d4 : SqPack.T5.BitTree.pass hh vv cp5s0x40d4 (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-115/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x40d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x40d4 _ _ _ (by norm_num) (by norm_num) bp5s0x40d4
#print axioms gp5s0x40d4

private noncomputable def cp5s0x10354 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,2056] [0,0,0,0,0,0,0,966656,3842048,196216,4179965,0])
private theorem bp5s0x10354 : SqPack.T5.BitTree.pass hh vv cp5s0x10354 (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x10354 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x10354 _ _ _ (by norm_num) (by norm_num) bp5s0x10354
#print axioms gp5s0x10354

end SqPack.T5.LE.K5_84_0
