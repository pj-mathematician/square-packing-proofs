import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s11x9 : SqPack.T5.BitTree.pass hh vv cp2s11x9 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x9 _ _ _ (by norm_num) (by norm_num) bp2s11x9
#print axioms gp2s11x9

private noncomputable def cp2s11xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s11xa0 : SqPack.T5.BitTree.pass hh vv cp2s11xa0 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s11xa0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11xa0 _ _ _ (by norm_num) (by norm_num) bp2s11xa0
#print axioms gp2s11xa0

private noncomputable def cp2s11x284 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s11x284 : SqPack.T5.BitTree.pass hh vv cp2s11x284 (15/512) (61/2048) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x284 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x284 _ _ _ (by norm_num) (by norm_num) bp2s11x284
#print axioms gp2s11x284

private noncomputable def cp2s11x285 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s11x285 : SqPack.T5.BitTree.pass hh vv cp2s11x285 (61/2048) (31/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x285 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x285 _ _ _ (by norm_num) (by norm_num) bp2s11x285
#print axioms gp2s11x285

private noncomputable def cp2s11x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s11x143 : SqPack.T5.BitTree.pass hh vv cp2s11x143 (31/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x143 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x143 _ _ _ (by norm_num) (by norm_num) bp2s11x143
#print axioms gp2s11x143

private noncomputable def cp2s11x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s11x51 : SqPack.T5.BitTree.pass hh vv cp2s11x51 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x51 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x51 _ _ _ (by norm_num) (by norm_num) bp2s11x51
#print axioms gp2s11x51

private noncomputable def cp2s11x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s11x29 : SqPack.T5.BitTree.pass hh vv cp2s11x29 (15/512) (1/32) ⟨⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x29 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x29 _ _ _ (by norm_num) (by norm_num) bp2s11x29
#print axioms gp2s11x29

private noncomputable def cp2s11x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s11x15 : SqPack.T5.BitTree.pass hh vv cp2s11x15 (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11x15 _ _ _ (by norm_num) (by norm_num) bp2s11x15
#print axioms gp2s11x15

private noncomputable def cp2s11xb : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s11xb : SqPack.T5.BitTree.pass hh vv cp2s11xb (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s11xb _ _ _ (by norm_num) (by norm_num) bp2s11xb
#print axioms gp2s11xb

end SqPack.T5.LH.K5_14_1
