import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x488 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x488 : SqPack.T5.BitTree.pass hh vv cp5s0x488 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x488 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x488 _ _ _ (by norm_num) (by norm_num) bp5s0x488
#print axioms gp5s0x488

private noncomputable def cp5s0x912 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x912 : SqPack.T5.BitTree.pass hh vv cp5s0x912 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x912 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x912 _ _ _ (by norm_num) (by norm_num) bp5s0x912
#print axioms gp5s0x912

private noncomputable def cp5s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp5s0x913 : SqPack.T5.BitTree.pass hh vv cp5s0x913 (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x913 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x913 _ _ _ (by norm_num) (by norm_num) bp5s0x913
#print axioms gp5s0x913

private noncomputable def cp5s0x245 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp5s0x245 : SqPack.T5.BitTree.pass hh vv cp5s0x245 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x245 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x245 _ _ _ (by norm_num) (by norm_num) bp5s0x245
#print axioms gp5s0x245

private noncomputable def cp5s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x123 : SqPack.T5.BitTree.pass hh vv cp5s0x123 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x123 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x123 _ _ _ (by norm_num) (by norm_num) bp5s0x123
#print axioms gp5s0x123

private noncomputable def cp5s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x92 : SqPack.T5.BitTree.pass hh vv cp5s0x92 (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x92 _ _ _ (by norm_num) (by norm_num) bp5s0x92
#print axioms gp5s0x92

private noncomputable def cp5s0x24c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x24c : SqPack.T5.BitTree.pass hh vv cp5s0x24c (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x24c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x24c _ _ _ (by norm_num) (by norm_num) bp5s0x24c
#print axioms gp5s0x24c

private noncomputable def cp5s0x934 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x934 : SqPack.T5.BitTree.pass hh vv cp5s0x934 (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x934 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x934 _ _ _ (by norm_num) (by norm_num) bp5s0x934
#print axioms gp5s0x934

private noncomputable def cp5s0x935 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp5s0x935 : SqPack.T5.BitTree.pass hh vv cp5s0x935 (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x935 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp5s0x935 _ _ _ (by norm_num) (by norm_num) bp5s0x935
#print axioms gp5s0x935

end SqPack.T5.LH.K5_14_1
