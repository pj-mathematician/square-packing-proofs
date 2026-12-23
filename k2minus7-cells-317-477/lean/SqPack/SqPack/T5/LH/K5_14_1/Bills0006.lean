import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x458 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x458 : SqPack.T5.BitTree.pass hh vv cp2s0x458 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x458 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x458 _ _ _ (by norm_num) (by norm_num) bp2s0x458
#print axioms gp2s0x458

private noncomputable def cp2s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x459 : SqPack.T5.BitTree.pass hh vv cp2s0x459 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x459 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x459 _ _ _ (by norm_num) (by norm_num) bp2s0x459
#print axioms gp2s0x459

private noncomputable def cp2s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s0x22d : SqPack.T5.BitTree.pass hh vv cp2s0x22d (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x22d _ _ _ (by norm_num) (by norm_num) bp2s0x22d
#print axioms gp2s0x22d

private noncomputable def cp2s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x117 : SqPack.T5.BitTree.pass hh vv cp2s0x117 (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x117 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x117 _ _ _ (by norm_num) (by norm_num) bp2s0x117
#print axioms gp2s0x117

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

private noncomputable def cp2s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x120 : SqPack.T5.BitTree.pass hh vv cp2s0x120 (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x120 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x120 _ _ _ (by norm_num) (by norm_num) bp2s0x120
#print axioms gp2s0x120

private noncomputable def cp2s0x484 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x484 : SqPack.T5.BitTree.pass hh vv cp2s0x484 (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x484 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x484 _ _ _ (by norm_num) (by norm_num) bp2s0x484
#print axioms gp2s0x484

private noncomputable def cp2s0x1214 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1214 : SqPack.T5.BitTree.pass hh vv cp2s0x1214 (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1214 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1214 _ _ _ (by norm_num) (by norm_num) bp2s0x1214
#print axioms gp2s0x1214

end SqPack.T5.LH.K5_14_1
