import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x6e : SqPack.T5.BitTree.pass hh vv cp2s0x6e (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x6e _ _ _ (by norm_num) (by norm_num) bp2s0x6e
#print axioms gp2s0x6e

private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1046121/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x1c0 : SqPack.T5.BitTree.pass hh vv cp2s0x1c0 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1c0 _ _ _ (by norm_num) (by norm_num) bp2s0x1c0
#print axioms gp2s0x1c0

private noncomputable def cp2s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x704 : SqPack.T5.BitTree.pass hh vv cp2s0x704 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x704 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x704 _ _ _ (by norm_num) (by norm_num) bp2s0x704
#print axioms gp2s0x704

private noncomputable def cp2s0x1c14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1c14 : SqPack.T5.BitTree.pass hh vv cp2s0x1c14 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c14 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1c14 _ _ _ (by norm_num) (by norm_num) bp2s0x1c14
#print axioms gp2s0x1c14

private noncomputable def cp2s0x1c15 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1c15 : SqPack.T5.BitTree.pass hh vv cp2s0x1c15 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c15 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1c15 _ _ _ (by norm_num) (by norm_num) bp2s0x1c15
#print axioms gp2s0x1c15

private noncomputable def cp2s0x1c16 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1c16 : SqPack.T5.BitTree.pass hh vv cp2s0x1c16 (19/2048) (5/512) ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c16 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1c16 _ _ _ (by norm_num) (by norm_num) bp2s0x1c16
#print axioms gp2s0x1c16

private noncomputable def cp2s0x1c17 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1c17 : SqPack.T5.BitTree.pass hh vv cp2s0x1c17 (19/2048) (5/512) ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c17 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1c17 _ _ _ (by norm_num) (by norm_num) bp2s0x1c17
#print axioms gp2s0x1c17

private noncomputable def cp2s0x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x706 : SqPack.T5.BitTree.pass hh vv cp2s0x706 (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x706 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x706 _ _ _ (by norm_num) (by norm_num) bp2s0x706
#print axioms gp2s0x706

end SqPack.T5.LH.K5_14_1
