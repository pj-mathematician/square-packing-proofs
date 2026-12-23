import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x49b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x49b : SqPack.T5.BitTree.pass hh vv cp5s0x49b (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x49b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x49b _ _ _ (by norm_num) (by norm_num) bp5s0x49b
#print axioms gp5s0x49b

private noncomputable def cp5s0x49c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp5s0x49c : SqPack.T5.BitTree.pass hh vv cp5s0x49c (1/128) (7/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x49c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x49c _ _ _ (by norm_num) (by norm_num) bp5s0x49c
#print axioms gp5s0x49c

private noncomputable def cp5s0x49d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp5s0x49d : SqPack.T5.BitTree.pass hh vv cp5s0x49d (1/128) (7/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x49d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x49d _ _ _ (by norm_num) (by norm_num) bp5s0x49d
#print axioms gp5s0x49d

private noncomputable def cp5s0x24f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp5s0x24f : SqPack.T5.BitTree.pass hh vv cp5s0x24f (1/128) (7/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x24f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x24f _ _ _ (by norm_num) (by norm_num) bp5s0x24f
#print axioms gp5s0x24f

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x98 : SqPack.T5.BitTree.pass hh vv cp5s0x98 (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x98 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x98 _ _ _ (by norm_num) (by norm_num) bp5s0x98
#print axioms gp5s0x98

private noncomputable def cp5s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp5s0x132 : SqPack.T5.BitTree.pass hh vv cp5s0x132 (7/512) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x132 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x132 _ _ _ (by norm_num) (by norm_num) bp5s0x132
#print axioms gp5s0x132

private noncomputable def cp5s0x4cc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp5s0x4cc : SqPack.T5.BitTree.pass hh vv cp5s0x4cc (7/512) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x4cc _ _ _ (by norm_num) (by norm_num) bp5s0x4cc
#print axioms gp5s0x4cc

private noncomputable def cp5s0x4cd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x4cd : SqPack.T5.BitTree.pass hh vv cp5s0x4cd (7/512) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4cd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x4cd _ _ _ (by norm_num) (by norm_num) bp5s0x4cd
#print axioms gp5s0x4cd

end SqPack.T5.LH.K5_14_1
