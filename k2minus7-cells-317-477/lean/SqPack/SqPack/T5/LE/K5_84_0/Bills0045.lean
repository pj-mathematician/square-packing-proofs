import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x82d5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,8] [0,0,0,0,0,0,0,966656,3842048,196216,4179967,0])
private theorem bp5s0x82d5 : SqPack.T5.BitTree.pass hh vv cp5s0x82d5 0 (1/2048) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x82d5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x82d5 _ _ _ (by norm_num) (by norm_num) bp5s0x82d5
#print axioms gp5s0x82d5

private noncomputable def cp5s0x416b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,2952] [0,0,0,0,0,0,0,835584,3842048,32376,4114428,0])
private theorem bp5s0x416b : SqPack.T5.BitTree.pass hh vv cp5s0x416b 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x416b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x416b _ _ _ (by norm_num) (by norm_num) bp5s0x416b
#print axioms gp5s0x416b

private noncomputable def cp5s0x105b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1856,1856,928,3840,2944,3048] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp5s0x105b : SqPack.T5.BitTree.pass hh vv cp5s0x105b 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x105b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x105b _ _ _ (by norm_num) (by norm_num) bp5s0x105b
#print axioms gp5s0x105b

private noncomputable def cp5s0x417 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,3048] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x417 : SqPack.T5.BitTree.pass hh vv cp5s0x417 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x417 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x417 _ _ _ (by norm_num) (by norm_num) bp5s0x417
#print axioms gp5s0x417

private noncomputable def cp5s0x20c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,3064] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x20c : SqPack.T5.BitTree.pass hh vv cp5s0x20c (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x20c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x20c _ _ _ (by norm_num) (by norm_num) bp5s0x20c
#print axioms gp5s0x20c

private noncomputable def cp5s0x834 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,3048] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp5s0x834 : SqPack.T5.BitTree.pass hh vv cp5s0x834 (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x834 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x834 _ _ _ (by norm_num) (by norm_num) bp5s0x834
#print axioms gp5s0x834

private noncomputable def cp5s0x8350 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,24] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x8350 : SqPack.T5.BitTree.pass hh vv cp5s0x8350 (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-111/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x8350 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x8350 _ _ _ (by norm_num) (by norm_num) bp5s0x8350
#print axioms gp5s0x8350

private noncomputable def cp5s0x8351 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,2568] [0,0,0,0,0,0,0,835584,3842048,65144,4114430,0])
private theorem bp5s0x8351 : SqPack.T5.BitTree.pass hh vv cp5s0x8351 (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-111/128)⟩, ⟨(17/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8351 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-111/128)⟩, ⟨(17/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x8351 _ _ _ (by norm_num) (by norm_num) bp5s0x8351
#print axioms gp5s0x8351

private noncomputable def cp5s0x41a9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,8] [0,0,0,0,0,0,0,835584,3842048,65144,4114430,0])
private theorem bp5s0x41a9 : SqPack.T5.BitTree.pass hh vv cp5s0x41a9 (1/2048) (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x41a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x41a9 _ _ _ (by norm_num) (by norm_num) bp5s0x41a9
#print axioms gp5s0x41a9

end SqPack.T5.LE.K5_84_0
