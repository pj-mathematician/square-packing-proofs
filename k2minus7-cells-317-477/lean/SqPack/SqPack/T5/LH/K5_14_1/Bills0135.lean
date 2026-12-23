import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s6x4 : SqPack.T5.BitTree.pass hh vv cp2s6x4 (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x4 _ _ _ (by norm_num) (by norm_num) bp2s6x4
#print axioms gp2s6x4

private noncomputable def cp2s6x500 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s6x500 : SqPack.T5.BitTree.pass hh vv cp2s6x500 (5/256) (81/4096) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x500 : Good SqPack.T2.D7Side18.table (5/256) (81/4096) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x500 _ _ _ (by norm_num) (by norm_num) bp2s6x500
#print axioms gp2s6x500

private noncomputable def cp2s6x501 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s6x501 : SqPack.T5.BitTree.pass hh vv cp2s6x501 (81/4096) (41/2048) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x501 : Good SqPack.T2.D7Side18.table (81/4096) (41/2048) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x501 _ _ _ (by norm_num) (by norm_num) bp2s6x501
#print axioms gp2s6x501

private noncomputable def cp2s6x281 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s6x281 : SqPack.T5.BitTree.pass hh vv cp2s6x281 (41/2048) (21/1024) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x281 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x281 _ _ _ (by norm_num) (by norm_num) bp2s6x281
#print axioms gp2s6x281

private noncomputable def cp2s6x282 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s6x282 : SqPack.T5.BitTree.pass hh vv cp2s6x282 (21/1024) (43/2048) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x282 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x282 _ _ _ (by norm_num) (by norm_num) bp2s6x282
#print axioms gp2s6x282

private noncomputable def cp2s6x283 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s6x283 : SqPack.T5.BitTree.pass hh vv cp2s6x283 (43/2048) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x283 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(1/2), (256393/262144)⟩, ⟨(1/2), (2056895/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x283 _ _ _ (by norm_num) (by norm_num) bp2s6x283
#print axioms gp2s6x283

private noncomputable def cp2s6xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s6xa1 : SqPack.T5.BitTree.pass hh vv cp2s6xa1 (5/256) (11/512) ⟨⟨(1/2), (2056895/2097152)⟩, ⟨(1/2), (1031323/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xa1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (2056895/2097152)⟩, ⟨(1/2), (1031323/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6xa1 _ _ _ (by norm_num) (by norm_num) bp2s6xa1
#print axioms gp2s6xa1

private noncomputable def cp2s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s6x51 : SqPack.T5.BitTree.pass hh vv cp2s6x51 (5/256) (11/512) ⟨⟨(1/2), (1031323/1048576)⟩, ⟨(1/2), (518537/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x51 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (1031323/1048576)⟩, ⟨(1/2), (518537/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x51 _ _ _ (by norm_num) (by norm_num) bp2s6x51
#print axioms gp2s6x51

private noncomputable def cp2s6x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s6x29 : SqPack.T5.BitTree.pass hh vv cp2s6x29 (5/256) (11/512) ⟨⟨(1/2), (518537/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x29 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(1/2), (518537/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s6x29 _ _ _ (by norm_num) (by norm_num) bp2s6x29
#print axioms gp2s6x29

end SqPack.T5.LH.K5_14_1
