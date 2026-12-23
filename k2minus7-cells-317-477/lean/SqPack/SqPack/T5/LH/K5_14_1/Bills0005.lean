import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x10be : SqPack.T5.BitTree.pass hh vv cp2s0x10be (1/128) (17/2048) ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x10be : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10be _ _ _ (by norm_num) (by norm_num) bp2s0x10be
#print axioms gp2s0x10be

private noncomputable def cp2s0x10bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x10bf : SqPack.T5.BitTree.pass hh vv cp2s0x10bf (1/128) (17/2048) ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10bf : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x10bf _ _ _ (by norm_num) (by norm_num) bp2s0x10bf
#print axioms gp2s0x10bf

private noncomputable def cp2s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x43 : SqPack.T5.BitTree.pass hh vv cp2s0x43 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x43 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x43 _ _ _ (by norm_num) (by norm_num) bp2s0x43
#print axioms gp2s0x43

private noncomputable def cp2s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x44 : SqPack.T5.BitTree.pass hh vv cp2s0x44 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x44 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x44 _ _ _ (by norm_num) (by norm_num) bp2s0x44
#print axioms gp2s0x44

private noncomputable def cp2s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x450 : SqPack.T5.BitTree.pass hh vv cp2s0x450 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x450 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x450 _ _ _ (by norm_num) (by norm_num) bp2s0x450
#print axioms gp2s0x450

private noncomputable def cp2s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x451 : SqPack.T5.BitTree.pass hh vv cp2s0x451 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x451 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x451 _ _ _ (by norm_num) (by norm_num) bp2s0x451
#print axioms gp2s0x451

private noncomputable def cp2s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x452 : SqPack.T5.BitTree.pass hh vv cp2s0x452 (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x452 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x452 _ _ _ (by norm_num) (by norm_num) bp2s0x452
#print axioms gp2s0x452

private noncomputable def cp2s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x453 : SqPack.T5.BitTree.pass hh vv cp2s0x453 (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x453 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x453 _ _ _ (by norm_num) (by norm_num) bp2s0x453
#print axioms gp2s0x453

private noncomputable def cp2s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x115 : SqPack.T5.BitTree.pass hh vv cp2s0x115 (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x115 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x115 _ _ _ (by norm_num) (by norm_num) bp2s0x115
#print axioms gp2s0x115

end SqPack.T5.LH.K5_14_1
