import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1cbe : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1cbe : SqPack.T5.BitTree.pass hh vv cp2s0x1cbe (19/2048) (5/512) ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cbe : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1cbe _ _ _ (by norm_num) (by norm_num) bp2s0x1cbe
#print axioms gp2s0x1cbe

private noncomputable def cp2s0x1cbf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1cbf : SqPack.T5.BitTree.pass hh vv cp2s0x1cbf (19/2048) (5/512) ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cbf : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1cbf _ _ _ (by norm_num) (by norm_num) bp2s0x1cbf
#print axioms gp2s0x1cbf

private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x750 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x750 : SqPack.T5.BitTree.pass hh vv cp2s0x750 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x750 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x750 _ _ _ (by norm_num) (by norm_num) bp2s0x750
#print axioms gp2s0x750

private noncomputable def cp2s0x751 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x751 : SqPack.T5.BitTree.pass hh vv cp2s0x751 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x751 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x751 _ _ _ (by norm_num) (by norm_num) bp2s0x751
#print axioms gp2s0x751

private noncomputable def cp2s0x752 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x752 : SqPack.T5.BitTree.pass hh vv cp2s0x752 (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x752 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x752 _ _ _ (by norm_num) (by norm_num) bp2s0x752
#print axioms gp2s0x752

private noncomputable def cp2s0x753 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x753 : SqPack.T5.BitTree.pass hh vv cp2s0x753 (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x753 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x753 _ _ _ (by norm_num) (by norm_num) bp2s0x753
#print axioms gp2s0x753

private noncomputable def cp2s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s0x1d5 : SqPack.T5.BitTree.pass hh vv cp2s0x1d5 (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1d5 _ _ _ (by norm_num) (by norm_num) bp2s0x1d5
#print axioms gp2s0x1d5

end SqPack.T5.LH.K5_14_1
