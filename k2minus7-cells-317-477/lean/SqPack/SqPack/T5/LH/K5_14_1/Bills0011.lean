import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x12b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x12b7 : SqPack.T5.BitTree.pass hh vv cp2s0x12b7 (1/128) (17/2048) ⟨⟨(1/2), (4191013/4194304)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12b7 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4191013/4194304)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x12b7 _ _ _ (by norm_num) (by norm_num) bp2s0x12b7
#print axioms gp2s0x12b7

private noncomputable def cp2s0x4ae : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x4ae : SqPack.T5.BitTree.pass hh vv cp2s0x4ae (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4ae : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x4ae _ _ _ (by norm_num) (by norm_num) bp2s0x4ae
#print axioms gp2s0x4ae

private noncomputable def cp2s0x12bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x12bc : SqPack.T5.BitTree.pass hh vv cp2s0x12bc (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12bc : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x12bc _ _ _ (by norm_num) (by norm_num) bp2s0x12bc
#print axioms gp2s0x12bc

private noncomputable def cp2s0x12bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x12bd : SqPack.T5.BitTree.pass hh vv cp2s0x12bd (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12bd : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x12bd _ _ _ (by norm_num) (by norm_num) bp2s0x12bd
#print axioms gp2s0x12bd

private noncomputable def cp2s0x12be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x12be : SqPack.T5.BitTree.pass hh vv cp2s0x12be (1/128) (17/2048) ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12be : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x12be _ _ _ (by norm_num) (by norm_num) bp2s0x12be
#print axioms gp2s0x12be

private noncomputable def cp2s0x12bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x12bf : SqPack.T5.BitTree.pass hh vv cp2s0x12bf (1/128) (17/2048) ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12bf : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x12bf _ _ _ (by norm_num) (by norm_num) bp2s0x12bf
#print axioms gp2s0x12bf

private noncomputable def cp2s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x4b : SqPack.T5.BitTree.pass hh vv cp2s0x4b (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x4b _ _ _ (by norm_num) (by norm_num) bp2s0x4b
#print axioms gp2s0x4b

private noncomputable def cp2s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x4c : SqPack.T5.BitTree.pass hh vv cp2s0x4c (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x4c _ _ _ (by norm_num) (by norm_num) bp2s0x4c
#print axioms gp2s0x4c

private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

end SqPack.T5.LH.K5_14_1
