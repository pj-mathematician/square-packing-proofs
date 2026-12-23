import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,504,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp5s0x5c : SqPack.T5.BitTree.pass hh vv cp5s0x5c (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x5c _ _ _ (by norm_num) (by norm_num) bp5s0x5c
#print axioms gp5s0x5c

private noncomputable def cp5s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp5s0x5d : SqPack.T5.BitTree.pass hh vv cp5s0x5d (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x5d _ _ _ (by norm_num) (by norm_num) bp5s0x5d
#print axioms gp5s0x5d

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,0] [0,0,0,0,0,0,0,0,0,3584,1047560,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

end SqPack.T5.LH.K5_14_1
