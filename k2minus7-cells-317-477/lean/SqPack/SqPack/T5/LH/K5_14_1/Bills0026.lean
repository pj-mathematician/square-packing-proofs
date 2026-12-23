import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1837 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1837 : SqPack.T5.BitTree.pass hh vv cp2s0x1837 (9/1024) (19/2048) ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1837 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1837 _ _ _ (by norm_num) (by norm_num) bp2s0x1837
#print axioms gp2s0x1837

private noncomputable def cp2s0x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x60e : SqPack.T5.BitTree.pass hh vv cp2s0x60e (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x60e _ _ _ (by norm_num) (by norm_num) bp2s0x60e
#print axioms gp2s0x60e

private noncomputable def cp2s0x183c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x183c : SqPack.T5.BitTree.pass hh vv cp2s0x183c (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x183c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x183c _ _ _ (by norm_num) (by norm_num) bp2s0x183c
#print axioms gp2s0x183c

private noncomputable def cp2s0x183d : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x183d : SqPack.T5.BitTree.pass hh vv cp2s0x183d (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x183d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x183d _ _ _ (by norm_num) (by norm_num) bp2s0x183d
#print axioms gp2s0x183d

private noncomputable def cp2s0x183e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x183e : SqPack.T5.BitTree.pass hh vv cp2s0x183e (9/1024) (19/2048) ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x183e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x183e _ _ _ (by norm_num) (by norm_num) bp2s0x183e
#print axioms gp2s0x183e

private noncomputable def cp2s0x183f : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x183f : SqPack.T5.BitTree.pass hh vv cp2s0x183f (9/1024) (19/2048) ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x183f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x183f _ _ _ (by norm_num) (by norm_num) bp2s0x183f
#print axioms gp2s0x183f

private noncomputable def cp2s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x61 : SqPack.T5.BitTree.pass hh vv cp2s0x61 (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x61 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x61 _ _ _ (by norm_num) (by norm_num) bp2s0x61
#print axioms gp2s0x61

private noncomputable def cp2s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x188 : SqPack.T5.BitTree.pass hh vv cp2s0x188 (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x188 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x188 _ _ _ (by norm_num) (by norm_num) bp2s0x188
#print axioms gp2s0x188

private noncomputable def cp2s0x624 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x624 : SqPack.T5.BitTree.pass hh vv cp2s0x624 (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x624 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x624 _ _ _ (by norm_num) (by norm_num) bp2s0x624
#print axioms gp2s0x624

end SqPack.T5.LH.K5_14_1
