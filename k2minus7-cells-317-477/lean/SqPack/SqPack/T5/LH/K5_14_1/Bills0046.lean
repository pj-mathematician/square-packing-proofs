import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e9c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e9c : SqPack.T5.BitTree.pass hh vv cp2s0x1e9c (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e9c _ _ _ (by norm_num) (by norm_num) bp2s0x1e9c
#print axioms gp2s0x1e9c

private noncomputable def cp2s0x1e9d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1e9d : SqPack.T5.BitTree.pass hh vv cp2s0x1e9d (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e9d _ _ _ (by norm_num) (by norm_num) bp2s0x1e9d
#print axioms gp2s0x1e9d

private noncomputable def cp2s0x1e9e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1e9e : SqPack.T5.BitTree.pass hh vv cp2s0x1e9e (19/2048) (5/512) ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e9e _ _ _ (by norm_num) (by norm_num) bp2s0x1e9e
#print axioms gp2s0x1e9e

private noncomputable def cp2s0x1e9f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1e9f : SqPack.T5.BitTree.pass hh vv cp2s0x1e9f (19/2048) (5/512) ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e9f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e9f _ _ _ (by norm_num) (by norm_num) bp2s0x1e9f
#print axioms gp2s0x1e9f

private noncomputable def cp2s0x1ea : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x1ea : SqPack.T5.BitTree.pass hh vv cp2s0x1ea (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ea : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1ea _ _ _ (by norm_num) (by norm_num) bp2s0x1ea
#print axioms gp2s0x1ea

private noncomputable def cp2s0x7ac : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x7ac : SqPack.T5.BitTree.pass hh vv cp2s0x7ac (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7ac : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x7ac _ _ _ (by norm_num) (by norm_num) bp2s0x7ac
#print axioms gp2s0x7ac

private noncomputable def cp2s0x1eb4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1eb4 : SqPack.T5.BitTree.pass hh vv cp2s0x1eb4 (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1eb4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1eb4 _ _ _ (by norm_num) (by norm_num) bp2s0x1eb4
#print axioms gp2s0x1eb4

private noncomputable def cp2s0x1eb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1eb5 : SqPack.T5.BitTree.pass hh vv cp2s0x1eb5 (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1eb5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1eb5 _ _ _ (by norm_num) (by norm_num) bp2s0x1eb5
#print axioms gp2s0x1eb5

private noncomputable def cp2s0x1eb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x1eb6 : SqPack.T5.BitTree.pass hh vv cp2s0x1eb6 (19/2048) (5/512) ⟨⟨(1/2), (8380853/8388608)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1eb6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8380853/8388608)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1eb6 _ _ _ (by norm_num) (by norm_num) bp2s0x1eb6
#print axioms gp2s0x1eb6

end SqPack.T5.LH.K5_14_1
