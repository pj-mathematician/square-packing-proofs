import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x78c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x78c : SqPack.T5.BitTree.pass hh vv cp2s0x78c (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x78c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x78c _ _ _ (by norm_num) (by norm_num) bp2s0x78c
#print axioms gp2s0x78c

private noncomputable def cp2s0x1e34 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e34 : SqPack.T5.BitTree.pass hh vv cp2s0x1e34 (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e34 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e34 _ _ _ (by norm_num) (by norm_num) bp2s0x1e34
#print axioms gp2s0x1e34

private noncomputable def cp2s0x1e35 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1e35 : SqPack.T5.BitTree.pass hh vv cp2s0x1e35 (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e35 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e35 _ _ _ (by norm_num) (by norm_num) bp2s0x1e35
#print axioms gp2s0x1e35

private noncomputable def cp2s0x1e36 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e36 : SqPack.T5.BitTree.pass hh vv cp2s0x1e36 (19/2048) (5/512) ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e36 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e36 _ _ _ (by norm_num) (by norm_num) bp2s0x1e36
#print axioms gp2s0x1e36

private noncomputable def cp2s0x1e37 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1e37 : SqPack.T5.BitTree.pass hh vv cp2s0x1e37 (19/2048) (5/512) ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e37 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e37 _ _ _ (by norm_num) (by norm_num) bp2s0x1e37
#print axioms gp2s0x1e37

private noncomputable def cp2s0x78e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x78e : SqPack.T5.BitTree.pass hh vv cp2s0x78e (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x78e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x78e _ _ _ (by norm_num) (by norm_num) bp2s0x78e
#print axioms gp2s0x78e

private noncomputable def cp2s0x1e3c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e3c : SqPack.T5.BitTree.pass hh vv cp2s0x1e3c (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e3c _ _ _ (by norm_num) (by norm_num) bp2s0x1e3c
#print axioms gp2s0x1e3c

private noncomputable def cp2s0x1e3d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1e3d : SqPack.T5.BitTree.pass hh vv cp2s0x1e3d (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e3d _ _ _ (by norm_num) (by norm_num) bp2s0x1e3d
#print axioms gp2s0x1e3d

private noncomputable def cp2s0x1e3e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e3e : SqPack.T5.BitTree.pass hh vv cp2s0x1e3e (19/2048) (5/512) ⟨⟨(1/2), (8365343/8388608)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8365343/8388608)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e3e _ _ _ (by norm_num) (by norm_num) bp2s0x1e3e
#print axioms gp2s0x1e3e

end SqPack.T5.LH.K5_14_1
