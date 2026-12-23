import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x558 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x558 : SqPack.T5.BitTree.pass hh vv cp2s0x558 (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x558 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x558 _ _ _ (by norm_num) (by norm_num) bp2s0x558
#print axioms gp2s0x558

private noncomputable def cp2s0x559 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x559 : SqPack.T5.BitTree.pass hh vv cp2s0x559 (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x559 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x559 _ _ _ (by norm_num) (by norm_num) bp2s0x559
#print axioms gp2s0x559

private noncomputable def cp2s0x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0x2ad : SqPack.T5.BitTree.pass hh vv cp2s0x2ad (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2ad : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x2ad _ _ _ (by norm_num) (by norm_num) bp2s0x2ad
#print axioms gp2s0x2ad

private noncomputable def cp2s0x157 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x157 : SqPack.T5.BitTree.pass hh vv cp2s0x157 (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x157 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x157 _ _ _ (by norm_num) (by norm_num) bp2s0x157
#print axioms gp2s0x157

private noncomputable def cp2s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x56 : SqPack.T5.BitTree.pass hh vv cp2s0x56 (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x56 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x56 _ _ _ (by norm_num) (by norm_num) bp2s0x56
#print axioms gp2s0x56

private noncomputable def cp2s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x57 : SqPack.T5.BitTree.pass hh vv cp2s0x57 (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x57 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x57 _ _ _ (by norm_num) (by norm_num) bp2s0x57
#print axioms gp2s0x57

private noncomputable def cp2s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x160 : SqPack.T5.BitTree.pass hh vv cp2s0x160 (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x160 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x160 _ _ _ (by norm_num) (by norm_num) bp2s0x160
#print axioms gp2s0x160

private noncomputable def cp2s0x584 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x584 : SqPack.T5.BitTree.pass hh vv cp2s0x584 (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x584 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x584 _ _ _ (by norm_num) (by norm_num) bp2s0x584
#print axioms gp2s0x584

private noncomputable def cp2s0x1614 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1614 : SqPack.T5.BitTree.pass hh vv cp2s0x1614 (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (8353733/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1614 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (8353733/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1614 _ _ _ (by norm_num) (by norm_num) bp2s0x1614
#print axioms gp2s0x1614

end SqPack.T5.LH.K5_14_1
