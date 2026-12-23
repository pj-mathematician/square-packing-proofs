import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s4xf : SqPack.T5.BitTree.pass hh vv cp2s4xf (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s4xf _ _ _ (by norm_num) (by norm_num) bp2s4xf
#print axioms gp2s4xf

private noncomputable def cp2s5x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s5x4 : SqPack.T5.BitTree.pass hh vv cp2s5x4 (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5x4 _ _ _ (by norm_num) (by norm_num) bp2s5x4
#print axioms gp2s5x4

private noncomputable def cp2s5x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s5x28 : SqPack.T5.BitTree.pass hh vv cp2s5x28 (9/512) (73/4096) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (9/512) (73/4096) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5x28 _ _ _ (by norm_num) (by norm_num) bp2s5x28
#print axioms gp2s5x28

private noncomputable def cp2s5x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s5x29 : SqPack.T5.BitTree.pass hh vv cp2s5x29 (73/4096) (37/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x29 : Good SqPack.T2.D7Side18.table (73/4096) (37/2048) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5x29 _ _ _ (by norm_num) (by norm_num) bp2s5x29
#print axioms gp2s5x29

private noncomputable def cp2s5x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s5x15 : SqPack.T5.BitTree.pass hh vv cp2s5x15 (37/2048) (19/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x15 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5x15 _ _ _ (by norm_num) (by norm_num) bp2s5x15
#print axioms gp2s5x15

private noncomputable def cp2s5xb : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s5xb : SqPack.T5.BitTree.pass hh vv cp2s5xb (19/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5xb _ _ _ (by norm_num) (by norm_num) bp2s5xb
#print axioms gp2s5xb

private noncomputable def cp2s5x6 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s5x6 : SqPack.T5.BitTree.pass hh vv cp2s5x6 (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5x6 _ _ _ (by norm_num) (by norm_num) bp2s5x6
#print axioms gp2s5x6

private noncomputable def cp2s5xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s5xe : SqPack.T5.BitTree.pass hh vv cp2s5xe (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5xe _ _ _ (by norm_num) (by norm_num) bp2s5xe
#print axioms gp2s5xe

private noncomputable def cp2s5xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s5xf : SqPack.T5.BitTree.pass hh vv cp2s5xf (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s5xf _ _ _ (by norm_num) (by norm_num) bp2s5xf
#print axioms gp2s5xf

end SqPack.T5.LH.K5_14_1
