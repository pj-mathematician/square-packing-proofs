import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x758 : SqPack.T5.BitTree.Cert := (.leaf [0,252,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x758 : SqPack.T5.BitTree.pass hh vv cp2s0x758 (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x758 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x758 _ _ _ (by norm_num) (by norm_num) bp2s0x758
#print axioms gp2s0x758

private noncomputable def cp2s0x759 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x759 : SqPack.T5.BitTree.pass hh vv cp2s0x759 (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x759 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x759 _ _ _ (by norm_num) (by norm_num) bp2s0x759
#print axioms gp2s0x759

private noncomputable def cp2s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,127,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x3ad : SqPack.T5.BitTree.pass hh vv cp2s0x3ad (19/2048) (5/512) ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ad : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x3ad _ _ _ (by norm_num) (by norm_num) bp2s0x3ad
#print axioms gp2s0x3ad

private noncomputable def cp2s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1d7 : SqPack.T5.BitTree.pass hh vv cp2s0x1d7 (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1d7 _ _ _ (by norm_num) (by norm_num) bp2s0x1d7
#print axioms gp2s0x1d7

private noncomputable def cp2s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x76 : SqPack.T5.BitTree.pass hh vv cp2s0x76 (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x76 _ _ _ (by norm_num) (by norm_num) bp2s0x76
#print axioms gp2s0x76

private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,125,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

private noncomputable def cp2s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x1e0 : SqPack.T5.BitTree.pass hh vv cp2s0x1e0 (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e0 _ _ _ (by norm_num) (by norm_num) bp2s0x1e0
#print axioms gp2s0x1e0

private noncomputable def cp2s0x784 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x784 : SqPack.T5.BitTree.pass hh vv cp2s0x784 (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x784 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x784 _ _ _ (by norm_num) (by norm_num) bp2s0x784
#print axioms gp2s0x784

private noncomputable def cp2s0x1e14 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1e14 : SqPack.T5.BitTree.pass hh vv cp2s0x1e14 (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (8349833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e14 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (8349833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1e14 _ _ _ (by norm_num) (by norm_num) bp2s0x1e14
#print axioms gp2s0x1e14

end SqPack.T5.LH.K5_14_1
