import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x18be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x18be : SqPack.T5.BitTree.pass hh vv cp2s1x18be (11/1024) (23/2048) ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x18be : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x18be _ _ _ (by norm_num) (by norm_num) bp2s1x18be
#print axioms gp2s1x18be

private noncomputable def cp2s1x18bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x18bf : SqPack.T5.BitTree.pass hh vv cp2s1x18bf (11/1024) (23/2048) ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x18bf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x18bf _ _ _ (by norm_num) (by norm_num) bp2s1x18bf
#print axioms gp2s1x18bf

private noncomputable def cp2s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x63 : SqPack.T5.BitTree.pass hh vv cp2s1x63 (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x63 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x63 _ _ _ (by norm_num) (by norm_num) bp2s1x63
#print axioms gp2s1x63

private noncomputable def cp2s1x64 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x64 : SqPack.T5.BitTree.pass hh vv cp2s1x64 (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x64 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x64 _ _ _ (by norm_num) (by norm_num) bp2s1x64
#print axioms gp2s1x64

private noncomputable def cp2s1x650 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x650 : SqPack.T5.BitTree.pass hh vv cp2s1x650 (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x650 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x650 _ _ _ (by norm_num) (by norm_num) bp2s1x650
#print axioms gp2s1x650

private noncomputable def cp2s1x651 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x651 : SqPack.T5.BitTree.pass hh vv cp2s1x651 (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x651 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x651 _ _ _ (by norm_num) (by norm_num) bp2s1x651
#print axioms gp2s1x651

private noncomputable def cp2s1x652 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x652 : SqPack.T5.BitTree.pass hh vv cp2s1x652 (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x652 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x652 _ _ _ (by norm_num) (by norm_num) bp2s1x652
#print axioms gp2s1x652

private noncomputable def cp2s1x653 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x653 : SqPack.T5.BitTree.pass hh vv cp2s1x653 (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x653 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x653 _ _ _ (by norm_num) (by norm_num) bp2s1x653
#print axioms gp2s1x653

private noncomputable def cp2s1x195 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x195 : SqPack.T5.BitTree.pass hh vv cp2s1x195 (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x195 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x195 _ _ _ (by norm_num) (by norm_num) bp2s1x195
#print axioms gp2s1x195

end SqPack.T5.LH.K5_14_1
