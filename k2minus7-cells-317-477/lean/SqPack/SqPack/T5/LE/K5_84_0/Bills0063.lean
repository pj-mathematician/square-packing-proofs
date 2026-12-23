import SqPack.T5.LE.K5_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x46a : SqPack.T5.BitTree.Cert := (.leaf [0,508,928,7872,928,3968,1984,1984,992,3936,2944,4088] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x46a : SqPack.T5.BitTree.pass hh vv cp5s0x46a 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x46a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x46a _ _ _ (by norm_num) (by norm_num) bp5s0x46a
#print axioms gp5s0x46a

private noncomputable def cp5s0x46b : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,32376,4114428,0])
private theorem bp5s0x46b : SqPack.T5.BitTree.pass hh vv cp5s0x46b 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x46b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x46b _ _ _ (by norm_num) (by norm_num) bp5s0x46b
#print axioms gp5s0x46b

private noncomputable def cp5s0x11b : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp5s0x11b : SqPack.T5.BitTree.pass hh vv cp5s0x11b 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x11b _ _ _ (by norm_num) (by norm_num) bp5s0x11b
#print axioms gp5s0x11b

private noncomputable def cp5s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,124,992,8128,928,3968,1984,1984,992,4064,3968,4088] [0,0,0,0,0,0,0,966656,4169728,196216,8374271,0])
private theorem bp5s0x47 : SqPack.T5.BitTree.pass hh vv cp5s0x47 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x47 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x47 _ _ _ (by norm_num) (by norm_num) bp5s0x47
#print axioms gp5s0x47

private noncomputable def cp5s0x24000 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x24000 : SqPack.T5.BitTree.pass hh vv cp5s0x24000 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x24000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x24000 _ _ _ (by norm_num) (by norm_num) bp5s0x24000
#print axioms gp5s0x24000

private noncomputable def cp5s0x48002 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x48002 : SqPack.T5.BitTree.pass hh vv cp5s0x48002 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x48002 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x48002 _ _ _ (by norm_num) (by norm_num) bp5s0x48002
#print axioms gp5s0x48002

private noncomputable def cp5s0x12000c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,3936,3968,2048] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x12000c : SqPack.T5.BitTree.pass hh vv cp5s0x12000c (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x12000c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x12000c _ _ _ (by norm_num) (by norm_num) bp5s0x12000c
#print axioms gp5s0x12000c

private noncomputable def cp5s0x12000d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,8374271,0])
private theorem bp5s0x12000d : SqPack.T5.BitTree.pass hh vv cp5s0x12000d (1/1024) (1/512) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x12000d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x12000d _ _ _ (by norm_num) (by norm_num) bp5s0x12000d
#print axioms gp5s0x12000d

private noncomputable def cp5s0x90007 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp5s0x90007 : SqPack.T5.BitTree.pass hh vv cp5s0x90007 (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x90007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp5s0x90007 _ _ _ (by norm_num) (by norm_num) bp5s0x90007
#print axioms gp5s0x90007

end SqPack.T5.LE.K5_84_0
