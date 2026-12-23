import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x27d : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x27d : SqPack.T5.BitTree.pass hh vv cp2s4x27d (1/64) (9/512) ⟨⟨(1/2), (64657/65536)⟩, ⟨(1/2), (32475/32768)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x27d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (64657/65536)⟩, ⟨(1/2), (32475/32768)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x27d _ _ _ (by norm_num) (by norm_num) bp2s4x27d
#print axioms gp2s4x27d

private noncomputable def cp2s4x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x13f : SqPack.T5.BitTree.pass hh vv cp2s4x13f (1/64) (9/512) ⟨⟨(1/2), (32475/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x13f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (32475/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x13f _ _ _ (by norm_num) (by norm_num) bp2s4x13f
#print axioms gp2s4x13f

private noncomputable def cp2s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x28 : SqPack.T5.BitTree.pass hh vv cp2s4x28 (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x28 : Good SqPack.T2.D7Side18.table (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x28 _ _ _ (by norm_num) (by norm_num) bp2s4x28
#print axioms gp2s4x28

private noncomputable def cp2s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x29 : SqPack.T5.BitTree.pass hh vv cp2s4x29 (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x29 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x29 _ _ _ (by norm_num) (by norm_num) bp2s4x29
#print axioms gp2s4x29

private noncomputable def cp2s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x15 : SqPack.T5.BitTree.pass hh vv cp2s4x15 (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x15 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x15 _ _ _ (by norm_num) (by norm_num) bp2s4x15
#print axioms gp2s4x15

private noncomputable def cp2s4xb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s4xb : SqPack.T5.BitTree.pass hh vv cp2s4xb (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4xb _ _ _ (by norm_num) (by norm_num) bp2s4xb
#print axioms gp2s4xb

private noncomputable def cp2s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s4x6 : SqPack.T5.BitTree.pass hh vv cp2s4x6 (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x6 _ _ _ (by norm_num) (by norm_num) bp2s4x6
#print axioms gp2s4x6

private noncomputable def cp2s4x1c : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s4x1c : SqPack.T5.BitTree.pass hh vv cp2s4x1c (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x1c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x1c _ _ _ (by norm_num) (by norm_num) bp2s4x1c
#print axioms gp2s4x1c

private noncomputable def cp2s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s4x1d : SqPack.T5.BitTree.pass hh vv cp2s4x1d (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x1d _ _ _ (by norm_num) (by norm_num) bp2s4x1d
#print axioms gp2s4x1d

end SqPack.T5.LH.K5_14_1
