import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x14be : SqPack.T5.BitTree.pass hh vv cp2s0x14be (17/2048) (9/1024) ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x14be : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14be _ _ _ (by norm_num) (by norm_num) bp2s0x14be
#print axioms gp2s0x14be

private noncomputable def cp2s0x14bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x14bf : SqPack.T5.BitTree.pass hh vv cp2s0x14bf (17/2048) (9/1024) ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14bf : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x14bf _ _ _ (by norm_num) (by norm_num) bp2s0x14bf
#print axioms gp2s0x14bf

private noncomputable def cp2s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x53 : SqPack.T5.BitTree.pass hh vv cp2s0x53 (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x53 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x53 _ _ _ (by norm_num) (by norm_num) bp2s0x53
#print axioms gp2s0x53

private noncomputable def cp2s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x54 : SqPack.T5.BitTree.pass hh vv cp2s0x54 (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x54 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x54 _ _ _ (by norm_num) (by norm_num) bp2s0x54
#print axioms gp2s0x54

private noncomputable def cp2s0x550 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x550 : SqPack.T5.BitTree.pass hh vv cp2s0x550 (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x550 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x550 _ _ _ (by norm_num) (by norm_num) bp2s0x550
#print axioms gp2s0x550

private noncomputable def cp2s0x551 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x551 : SqPack.T5.BitTree.pass hh vv cp2s0x551 (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x551 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x551 _ _ _ (by norm_num) (by norm_num) bp2s0x551
#print axioms gp2s0x551

private noncomputable def cp2s0x552 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x552 : SqPack.T5.BitTree.pass hh vv cp2s0x552 (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x552 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x552 _ _ _ (by norm_num) (by norm_num) bp2s0x552
#print axioms gp2s0x552

private noncomputable def cp2s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x553 : SqPack.T5.BitTree.pass hh vv cp2s0x553 (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x553 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x553 _ _ _ (by norm_num) (by norm_num) bp2s0x553
#print axioms gp2s0x553

private noncomputable def cp2s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x155 : SqPack.T5.BitTree.pass hh vv cp2s0x155 (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x155 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x155 _ _ _ (by norm_num) (by norm_num) bp2s0x155
#print axioms gp2s0x155

end SqPack.T5.LH.K5_14_1
