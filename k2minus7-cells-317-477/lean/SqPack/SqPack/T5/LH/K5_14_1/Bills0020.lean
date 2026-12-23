import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x58c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x58c : SqPack.T5.BitTree.pass hh vv cp2s0x58c (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x58c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x58c _ _ _ (by norm_num) (by norm_num) bp2s0x58c
#print axioms gp2s0x58c

private noncomputable def cp2s0x1634 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1634 : SqPack.T5.BitTree.pass hh vv cp2s0x1634 (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1634 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1634 _ _ _ (by norm_num) (by norm_num) bp2s0x1634
#print axioms gp2s0x1634

private noncomputable def cp2s0x1635 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1635 : SqPack.T5.BitTree.pass hh vv cp2s0x1635 (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1635 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2090177/2097152)⟩, ⟨(1/2), (8363033/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1635 _ _ _ (by norm_num) (by norm_num) bp2s0x1635
#print axioms gp2s0x1635

private noncomputable def cp2s0x1636 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1636 : SqPack.T5.BitTree.pass hh vv cp2s0x1636 (17/2048) (9/1024) ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1636 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1636 _ _ _ (by norm_num) (by norm_num) bp2s0x1636
#print axioms gp2s0x1636

private noncomputable def cp2s0x1637 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1637 : SqPack.T5.BitTree.pass hh vv cp2s0x1637 (17/2048) (9/1024) ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1637 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8363033/8388608)⟩, ⟨(1/2), (4182679/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1637 _ _ _ (by norm_num) (by norm_num) bp2s0x1637
#print axioms gp2s0x1637

private noncomputable def cp2s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x58e : SqPack.T5.BitTree.pass hh vv cp2s0x58e (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x58e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x58e _ _ _ (by norm_num) (by norm_num) bp2s0x58e
#print axioms gp2s0x58e

private noncomputable def cp2s0x163c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x163c : SqPack.T5.BitTree.pass hh vv cp2s0x163c (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x163c : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x163c _ _ _ (by norm_num) (by norm_num) bp2s0x163c
#print axioms gp2s0x163c

private noncomputable def cp2s0x163d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x163d : SqPack.T5.BitTree.pass hh vv cp2s0x163d (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x163d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4182679/4194304)⟩, ⟨(1/2), (8367683/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x163d _ _ _ (by norm_num) (by norm_num) bp2s0x163d
#print axioms gp2s0x163d

private noncomputable def cp2s0x163e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x163e : SqPack.T5.BitTree.pass hh vv cp2s0x163e (17/2048) (9/1024) ⟨⟨(1/2), (8367683/8388608)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x163e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8367683/8388608)⟩, ⟨(1/2), (1046251/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x163e _ _ _ (by norm_num) (by norm_num) bp2s0x163e
#print axioms gp2s0x163e

end SqPack.T5.LH.K5_14_1
