import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1a15 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1a15 : SqPack.T5.BitTree.pass hh vv cp2s1x1a15 (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (8343953/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a15 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (8343953/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a15 _ _ _ (by norm_num) (by norm_num) bp2s1x1a15
#print axioms gp2s1x1a15

private noncomputable def cp2s1x1a16 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1a16 : SqPack.T5.BitTree.pass hh vv cp2s1x1a16 (11/1024) (23/2048) ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a16 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a16 _ _ _ (by norm_num) (by norm_num) bp2s1x1a16
#print axioms gp2s1x1a16

private noncomputable def cp2s1x1a17 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1a17 : SqPack.T5.BitTree.pass hh vv cp2s1x1a17 (11/1024) (23/2048) ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a17 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a17 _ _ _ (by norm_num) (by norm_num) bp2s1x1a17
#print axioms gp2s1x1a17

private noncomputable def cp2s1x686 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x686 : SqPack.T5.BitTree.pass hh vv cp2s1x686 (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x686 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x686 _ _ _ (by norm_num) (by norm_num) bp2s1x686
#print axioms gp2s1x686

private noncomputable def cp2s1x1a1c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1a1c : SqPack.T5.BitTree.pass hh vv cp2s1x1a1c (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a1c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a1c _ _ _ (by norm_num) (by norm_num) bp2s1x1a1c
#print axioms gp2s1x1a1c

private noncomputable def cp2s1x1a1d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1a1d : SqPack.T5.BitTree.pass hh vv cp2s1x1a1d (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a1d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a1d _ _ _ (by norm_num) (by norm_num) bp2s1x1a1d
#print axioms gp2s1x1a1d

private noncomputable def cp2s1x1a1e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1a1e : SqPack.T5.BitTree.pass hh vv cp2s1x1a1e (11/1024) (23/2048) ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a1e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a1e _ _ _ (by norm_num) (by norm_num) bp2s1x1a1e
#print axioms gp2s1x1a1e

private noncomputable def cp2s1x1a1f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1a1f : SqPack.T5.BitTree.pass hh vv cp2s1x1a1f (11/1024) (23/2048) ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a1f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a1f _ _ _ (by norm_num) (by norm_num) bp2s1x1a1f
#print axioms gp2s1x1a1f

private noncomputable def cp2s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x1a2 : SqPack.T5.BitTree.pass hh vv cp2s1x1a2 (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1a2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1a2 _ _ _ (by norm_num) (by norm_num) bp2s1x1a2
#print axioms gp2s1x1a2

end SqPack.T5.LH.K5_14_1
