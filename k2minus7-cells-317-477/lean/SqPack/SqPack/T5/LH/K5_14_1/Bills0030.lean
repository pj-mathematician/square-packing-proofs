import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x658 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x658 : SqPack.T5.BitTree.pass hh vv cp2s0x658 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x658 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x658 _ _ _ (by norm_num) (by norm_num) bp2s0x658
#print axioms gp2s0x658

private noncomputable def cp2s0x659 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x659 : SqPack.T5.BitTree.pass hh vv cp2s0x659 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x659 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x659 _ _ _ (by norm_num) (by norm_num) bp2s0x659
#print axioms gp2s0x659

private noncomputable def cp2s0x32d : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x32d : SqPack.T5.BitTree.pass hh vv cp2s0x32d (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x32d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x32d _ _ _ (by norm_num) (by norm_num) bp2s0x32d
#print axioms gp2s0x32d

private noncomputable def cp2s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x197 : SqPack.T5.BitTree.pass hh vv cp2s0x197 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x197 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x197 _ _ _ (by norm_num) (by norm_num) bp2s0x197
#print axioms gp2s0x197

private noncomputable def cp2s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x66 : SqPack.T5.BitTree.pass hh vv cp2s0x66 (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x66 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x66 _ _ _ (by norm_num) (by norm_num) bp2s0x66
#print axioms gp2s0x66

private noncomputable def cp2s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x67 : SqPack.T5.BitTree.pass hh vv cp2s0x67 (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x67 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x67 _ _ _ (by norm_num) (by norm_num) bp2s0x67
#print axioms gp2s0x67

private noncomputable def cp2s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x1a0 : SqPack.T5.BitTree.pass hh vv cp2s0x1a0 (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (2089787/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a0 _ _ _ (by norm_num) (by norm_num) bp2s0x1a0
#print axioms gp2s0x1a0

private noncomputable def cp2s0x684 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x684 : SqPack.T5.BitTree.pass hh vv cp2s0x684 (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x684 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (4177119/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x684 _ _ _ (by norm_num) (by norm_num) bp2s0x684
#print axioms gp2s0x684

private noncomputable def cp2s0x1a14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a14 : SqPack.T5.BitTree.pass hh vv cp2s0x1a14 (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (8351783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a14 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), (8351783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a14 _ _ _ (by norm_num) (by norm_num) bp2s0x1a14
#print axioms gp2s0x1a14

end SqPack.T5.LH.K5_14_1
