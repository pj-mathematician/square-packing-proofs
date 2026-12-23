import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1403 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s8x1403 : SqPack.T5.BitTree.pass hh vv cp2s8x1403 (49/2048) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1403 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x1403 _ _ _ (by norm_num) (by norm_num) bp2s8x1403
#print axioms gp2s8x1403

private noncomputable def cp2s8x501 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s8x501 : SqPack.T5.BitTree.pass hh vv cp2s8x501 (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x501 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x501 _ _ _ (by norm_num) (by norm_num) bp2s8x501
#print axioms gp2s8x501

private noncomputable def cp2s8x281 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s8x281 : SqPack.T5.BitTree.pass hh vv cp2s8x281 (3/128) (25/1024) ⟨⟨(1/2), (4091989/4194304)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x281 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(1/2), (4091989/4194304)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x281 _ _ _ (by norm_num) (by norm_num) bp2s8x281
#print axioms gp2s8x281

private noncomputable def cp2s8x504 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s8x504 : SqPack.T5.BitTree.pass hh vv cp2s8x504 (25/1024) (101/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x504 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x504 _ _ _ (by norm_num) (by norm_num) bp2s8x504
#print axioms gp2s8x504

private noncomputable def cp2s8x505 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s8x505 : SqPack.T5.BitTree.pass hh vv cp2s8x505 (101/4096) (51/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x505 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x505 _ _ _ (by norm_num) (by norm_num) bp2s8x505
#print axioms gp2s8x505

private noncomputable def cp2s8x283 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s8x283 : SqPack.T5.BitTree.pass hh vv cp2s8x283 (51/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x283 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x283 _ _ _ (by norm_num) (by norm_num) bp2s8x283
#print axioms gp2s8x283

private noncomputable def cp2s8xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s8xa1 : SqPack.T5.BitTree.pass hh vv cp2s8xa1 (3/128) (13/512) ⟨⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xa1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (2049405/2097152)⟩, ⟨(1/2), (1028113/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8xa1 _ _ _ (by norm_num) (by norm_num) bp2s8xa1
#print axioms gp2s8xa1

private noncomputable def cp2s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s8x51 : SqPack.T5.BitTree.pass hh vv cp2s8x51 (3/128) (13/512) ⟨⟨(1/2), (1028113/1048576)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x51 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (1028113/1048576)⟩, ⟨(1/2), (517467/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x51 _ _ _ (by norm_num) (by norm_num) bp2s8x51
#print axioms gp2s8x51

private noncomputable def cp2s8x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s8x29 : SqPack.T5.BitTree.pass hh vv cp2s8x29 (3/128) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x29 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(1/2), (517467/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s8x29 _ _ _ (by norm_num) (by norm_num) bp2s8x29
#print axioms gp2s8x29

end SqPack.T5.LH.K5_14_1
