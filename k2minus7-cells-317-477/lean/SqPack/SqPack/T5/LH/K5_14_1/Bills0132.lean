import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x9e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s4x9e : SqPack.T5.BitTree.pass hh vv cp2s4x9e (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x9e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x9e _ _ _ (by norm_num) (by norm_num) bp2s4x9e
#print axioms gp2s4x9e

private noncomputable def cp2s4x27c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s4x27c0 : SqPack.T5.BitTree.pass hh vv cp2s4x27c0 (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x27c0 : Good SqPack.T2.D7Side18.table (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x27c0 _ _ _ (by norm_num) (by norm_num) bp2s4x27c0
#print axioms gp2s4x27c0

private noncomputable def cp2s4x27c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x27c1 : SqPack.T5.BitTree.pass hh vv cp2s4x27c1 (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x27c1 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x27c1 _ _ _ (by norm_num) (by norm_num) bp2s4x27c1
#print axioms gp2s4x27c1

private noncomputable def cp2s4x13e1 : SqPack.T5.BitTree.Cert := (.leaf [0,2045,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x13e1 : SqPack.T5.BitTree.pass hh vv cp2s4x13e1 (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x13e1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x13e1 _ _ _ (by norm_num) (by norm_num) bp2s4x13e1
#print axioms gp2s4x13e1

private noncomputable def cp2s4x9f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s4x9f1 : SqPack.T5.BitTree.pass hh vv cp2s4x9f1 (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x9f1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x9f1 _ _ _ (by norm_num) (by norm_num) bp2s4x9f1
#print axioms gp2s4x9f1

private noncomputable def cp2s4x27c8 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s4x27c8 : SqPack.T5.BitTree.pass hh vv cp2s4x27c8 (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x27c8 : Good SqPack.T2.D7Side18.table (1/64) (65/4096) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x27c8 _ _ _ (by norm_num) (by norm_num) bp2s4x27c8
#print axioms gp2s4x27c8

private noncomputable def cp2s4x27c9 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s4x27c9 : SqPack.T5.BitTree.pass hh vv cp2s4x27c9 (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x27c9 : Good SqPack.T2.D7Side18.table (65/4096) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x27c9 _ _ _ (by norm_num) (by norm_num) bp2s4x27c9
#print axioms gp2s4x27c9

private noncomputable def cp2s4x13e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s4x13e5 : SqPack.T5.BitTree.pass hh vv cp2s4x13e5 (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x13e5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x13e5 _ _ _ (by norm_num) (by norm_num) bp2s4x13e5
#print axioms gp2s4x13e5

private noncomputable def cp2s4x9f3 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s4x9f3 : SqPack.T5.BitTree.pass hh vv cp2s4x9f3 (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9f3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4x9f3 _ _ _ (by norm_num) (by norm_num) bp2s4x9f3
#print axioms gp2s4x9f3

end SqPack.T5.LH.K5_14_1
