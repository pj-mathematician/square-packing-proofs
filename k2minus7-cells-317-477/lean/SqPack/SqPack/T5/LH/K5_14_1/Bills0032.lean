import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x68c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x68c : SqPack.T5.BitTree.pass hh vv cp2s0x68c (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x68c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x68c _ _ _ (by norm_num) (by norm_num) bp2s0x68c
#print axioms gp2s0x68c

private noncomputable def cp2s0x1a34 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a34 : SqPack.T5.BitTree.pass hh vv cp2s0x1a34 (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a34 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a34 _ _ _ (by norm_num) (by norm_num) bp2s0x1a34
#print axioms gp2s0x1a34

private noncomputable def cp2s0x1a35 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1a35 : SqPack.T5.BitTree.pass hh vv cp2s0x1a35 (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a35 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2089787/2097152)⟩, ⟨(1/2), (8361603/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a35 _ _ _ (by norm_num) (by norm_num) bp2s0x1a35
#print axioms gp2s0x1a35

private noncomputable def cp2s0x1a36 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a36 : SqPack.T5.BitTree.pass hh vv cp2s0x1a36 (9/1024) (19/2048) ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a36 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a36 _ _ _ (by norm_num) (by norm_num) bp2s0x1a36
#print axioms gp2s0x1a36

private noncomputable def cp2s0x1a37 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1a37 : SqPack.T5.BitTree.pass hh vv cp2s0x1a37 (9/1024) (19/2048) ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a37 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8361603/8388608)⟩, ⟨(1/2), (4182029/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a37 _ _ _ (by norm_num) (by norm_num) bp2s0x1a37
#print axioms gp2s0x1a37

private noncomputable def cp2s0x68e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x68e : SqPack.T5.BitTree.pass hh vv cp2s0x68e (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x68e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x68e _ _ _ (by norm_num) (by norm_num) bp2s0x68e
#print axioms gp2s0x68e

private noncomputable def cp2s0x1a3c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a3c : SqPack.T5.BitTree.pass hh vv cp2s0x1a3c (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a3c _ _ _ (by norm_num) (by norm_num) bp2s0x1a3c
#print axioms gp2s0x1a3c

private noncomputable def cp2s0x1a3d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a3d : SqPack.T5.BitTree.pass hh vv cp2s0x1a3d (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4182029/4194304)⟩, ⟨(1/2), (8366513/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a3d _ _ _ (by norm_num) (by norm_num) bp2s0x1a3d
#print axioms gp2s0x1a3d

private noncomputable def cp2s0x1a3e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1a3e : SqPack.T5.BitTree.pass hh vv cp2s0x1a3e (9/1024) (19/2048) ⟨⟨(1/2), (8366513/8388608)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a3e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8366513/8388608)⟩, ⟨(1/2), (1046121/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1a3e _ _ _ (by norm_num) (by norm_num) bp2s0x1a3e
#print axioms gp2s0x1a3e

end SqPack.T5.LH.K5_14_1
