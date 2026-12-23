import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x16b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16b7 : SqPack.T5.BitTree.pass hh vv cp2s0x16b7 (17/2048) (9/1024) ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x16b7 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8381633/8388608)⟩, ⟨(1/2), (4191979/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16b7 _ _ _ (by norm_num) (by norm_num) bp2s0x16b7
#print axioms gp2s0x16b7

private noncomputable def cp2s0x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x5ae : SqPack.T5.BitTree.pass hh vv cp2s0x5ae (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ae : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5ae _ _ _ (by norm_num) (by norm_num) bp2s0x5ae
#print axioms gp2s0x5ae

private noncomputable def cp2s0x16bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16bc : SqPack.T5.BitTree.pass hh vv cp2s0x16bc (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x16bc : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16bc _ _ _ (by norm_num) (by norm_num) bp2s0x16bc
#print axioms gp2s0x16bc

private noncomputable def cp2s0x16bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16bd : SqPack.T5.BitTree.pass hh vv cp2s0x16bd (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x16bd : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4191979/4194304)⟩, ⟨(1/2), (8386283/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16bd _ _ _ (by norm_num) (by norm_num) bp2s0x16bd
#print axioms gp2s0x16bd

private noncomputable def cp2s0x16be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16be : SqPack.T5.BitTree.pass hh vv cp2s0x16be (17/2048) (9/1024) ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x16be : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16be _ _ _ (by norm_num) (by norm_num) bp2s0x16be
#print axioms gp2s0x16be

private noncomputable def cp2s0x16bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x16bf : SqPack.T5.BitTree.pass hh vv cp2s0x16bf (17/2048) (9/1024) ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x16bf : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8386283/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x16bf _ _ _ (by norm_num) (by norm_num) bp2s0x16bf
#print axioms gp2s0x16bf

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

private noncomputable def cp2s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x5c : SqPack.T5.BitTree.pass hh vv cp2s0x5c (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5c _ _ _ (by norm_num) (by norm_num) bp2s0x5c
#print axioms gp2s0x5c

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

end SqPack.T5.LH.K5_14_1
