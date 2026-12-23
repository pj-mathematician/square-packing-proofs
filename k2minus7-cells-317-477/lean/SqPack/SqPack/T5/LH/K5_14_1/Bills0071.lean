import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x16b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x16b7 : SqPack.T5.BitTree.pass hh vv cp2s1x16b7 (21/2048) (11/1024) ⟨⟨(1/2), (4190035/4194304)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x16b7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4190035/4194304)⟩, ⟨(1/2), (2095729/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x16b7 _ _ _ (by norm_num) (by norm_num) bp2s1x16b7
#print axioms gp2s1x16b7

private noncomputable def cp2s1x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x5ae : SqPack.T5.BitTree.pass hh vv cp2s1x5ae (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x5ae : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5ae _ _ _ (by norm_num) (by norm_num) bp2s1x5ae
#print axioms gp2s1x5ae

private noncomputable def cp2s1x16bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x16bc : SqPack.T5.BitTree.pass hh vv cp2s1x16bc (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x16bc : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x16bc _ _ _ (by norm_num) (by norm_num) bp2s1x16bc
#print axioms gp2s1x16bc

private noncomputable def cp2s1x16bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x16bd : SqPack.T5.BitTree.pass hh vv cp2s1x16bd (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x16bd : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2095729/2097152)⟩, ⟨(1/2), (4192881/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x16bd _ _ _ (by norm_num) (by norm_num) bp2s1x16bd
#print axioms gp2s1x16bd

private noncomputable def cp2s1x16be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x16be : SqPack.T5.BitTree.pass hh vv cp2s1x16be (21/2048) (11/1024) ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x16be : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x16be _ _ _ (by norm_num) (by norm_num) bp2s1x16be
#print axioms gp2s1x16be

private noncomputable def cp2s1x16bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x16bf : SqPack.T5.BitTree.pass hh vv cp2s1x16bf (21/2048) (11/1024) ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x16bf : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4192881/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x16bf _ _ _ (by norm_num) (by norm_num) bp2s1x16bf
#print axioms gp2s1x16bf

private noncomputable def cp2s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x5b : SqPack.T5.BitTree.pass hh vv cp2s1x5b (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5b _ _ _ (by norm_num) (by norm_num) bp2s1x5b
#print axioms gp2s1x5b

private noncomputable def cp2s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x5c : SqPack.T5.BitTree.pass hh vv cp2s1x5c (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x5c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5c _ _ _ (by norm_num) (by norm_num) bp2s1x5c
#print axioms gp2s1x5c

private noncomputable def cp2s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x5d : SqPack.T5.BitTree.pass hh vv cp2s1x5d (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5d _ _ _ (by norm_num) (by norm_num) bp2s1x5d
#print axioms gp2s1x5d

end SqPack.T5.LH.K5_14_1
