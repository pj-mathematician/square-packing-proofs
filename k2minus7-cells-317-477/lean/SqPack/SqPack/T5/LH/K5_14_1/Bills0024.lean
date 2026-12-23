import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x5e : SqPack.T5.BitTree.pass hh vv cp2s0x5e (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5e _ _ _ (by norm_num) (by norm_num) bp2s0x5e
#print axioms gp2s0x5e

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1046251/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x180 : SqPack.T5.BitTree.pass hh vv cp2s0x180 (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x180 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x180 _ _ _ (by norm_num) (by norm_num) bp2s0x180
#print axioms gp2s0x180

private noncomputable def cp2s0x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x604 : SqPack.T5.BitTree.pass hh vv cp2s0x604 (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x604 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x604 _ _ _ (by norm_num) (by norm_num) bp2s0x604
#print axioms gp2s0x604

private noncomputable def cp2s0x1814 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1814 : SqPack.T5.BitTree.pass hh vv cp2s0x1814 (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1814 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1814 _ _ _ (by norm_num) (by norm_num) bp2s0x1814
#print axioms gp2s0x1814

private noncomputable def cp2s0x1815 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1815 : SqPack.T5.BitTree.pass hh vv cp2s0x1815 (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1815 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (8312503/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1815 _ _ _ (by norm_num) (by norm_num) bp2s0x1815
#print axioms gp2s0x1815

private noncomputable def cp2s0x1816 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1816 : SqPack.T5.BitTree.pass hh vv cp2s0x1816 (9/1024) (19/2048) ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1816 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1816 _ _ _ (by norm_num) (by norm_num) bp2s0x1816
#print axioms gp2s0x1816

private noncomputable def cp2s0x1817 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1817 : SqPack.T5.BitTree.pass hh vv cp2s0x1817 (9/1024) (19/2048) ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1817 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8312503/8388608)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1817 _ _ _ (by norm_num) (by norm_num) bp2s0x1817
#print axioms gp2s0x1817

private noncomputable def cp2s0x606 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x606 : SqPack.T5.BitTree.pass hh vv cp2s0x606 (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x606 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x606 _ _ _ (by norm_num) (by norm_num) bp2s0x606
#print axioms gp2s0x606

end SqPack.T5.LH.K5_14_1
