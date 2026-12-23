import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x181c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x181c : SqPack.T5.BitTree.pass hh vv cp2s1x181c (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x181c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x181c _ _ _ (by norm_num) (by norm_num) bp2s1x181c
#print axioms gp2s1x181c

private noncomputable def cp2s1x181d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x181d : SqPack.T5.BitTree.pass hh vv cp2s1x181d (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x181d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (8302275/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x181d _ _ _ (by norm_num) (by norm_num) bp2s1x181d
#print axioms gp2s1x181d

private noncomputable def cp2s1x181e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x181e : SqPack.T5.BitTree.pass hh vv cp2s1x181e (11/1024) (23/2048) ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x181e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x181e _ _ _ (by norm_num) (by norm_num) bp2s1x181e
#print axioms gp2s1x181e

private noncomputable def cp2s1x181f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x181f : SqPack.T5.BitTree.pass hh vv cp2s1x181f (11/1024) (23/2048) ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x181f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8302275/8388608)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x181f _ _ _ (by norm_num) (by norm_num) bp2s1x181f
#print axioms gp2s1x181f

private noncomputable def cp2s1x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x182 : SqPack.T5.BitTree.pass hh vv cp2s1x182 (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x182 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x182 _ _ _ (by norm_num) (by norm_num) bp2s1x182
#print axioms gp2s1x182

private noncomputable def cp2s1x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x60c : SqPack.T5.BitTree.pass hh vv cp2s1x60c (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x60c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x60c _ _ _ (by norm_num) (by norm_num) bp2s1x60c
#print axioms gp2s1x60c

private noncomputable def cp2s1x1834 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1834 : SqPack.T5.BitTree.pass hh vv cp2s1x1834 (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1834 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1834 _ _ _ (by norm_num) (by norm_num) bp2s1x1834
#print axioms gp2s1x1834

private noncomputable def cp2s1x1835 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s1x1835 : SqPack.T5.BitTree.pass hh vv cp2s1x1835 (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1835 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (8308229/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1835 _ _ _ (by norm_num) (by norm_num) bp2s1x1835
#print axioms gp2s1x1835

private noncomputable def cp2s1x1836 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s1x1836 : SqPack.T5.BitTree.pass hh vv cp2s1x1836 (11/1024) (23/2048) ⟨⟨(1/2), (8308229/8388608)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1836 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8308229/8388608)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1836 _ _ _ (by norm_num) (by norm_num) bp2s1x1836
#print axioms gp2s1x1836

end SqPack.T5.LH.K5_14_1
