import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x181c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x181c : SqPack.T5.BitTree.pass hh vv cp2s0x181c (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x181c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x181c _ _ _ (by norm_num) (by norm_num) bp2s0x181c
#print axioms gp2s0x181c

private noncomputable def cp2s0x181d : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x181d : SqPack.T5.BitTree.pass hh vv cp2s0x181d (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x181d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x181d _ _ _ (by norm_num) (by norm_num) bp2s0x181d
#print axioms gp2s0x181d

private noncomputable def cp2s0x181e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x181e : SqPack.T5.BitTree.pass hh vv cp2s0x181e (9/1024) (19/2048) ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x181e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x181e _ _ _ (by norm_num) (by norm_num) bp2s0x181e
#print axioms gp2s0x181e

private noncomputable def cp2s0x181f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x181f : SqPack.T5.BitTree.pass hh vv cp2s0x181f (9/1024) (19/2048) ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x181f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x181f _ _ _ (by norm_num) (by norm_num) bp2s0x181f
#print axioms gp2s0x181f

private noncomputable def cp2s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s0x182 : SqPack.T5.BitTree.pass hh vv cp2s0x182 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x182 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x182 _ _ _ (by norm_num) (by norm_num) bp2s0x182
#print axioms gp2s0x182

private noncomputable def cp2s0x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s0x60c : SqPack.T5.BitTree.pass hh vv cp2s0x60c (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x60c _ _ _ (by norm_num) (by norm_num) bp2s0x60c
#print axioms gp2s0x60c

private noncomputable def cp2s0x1834 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1834 : SqPack.T5.BitTree.pass hh vv cp2s0x1834 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1834 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1834 _ _ _ (by norm_num) (by norm_num) bp2s0x1834
#print axioms gp2s0x1834

private noncomputable def cp2s0x1835 : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s0x1835 : SqPack.T5.BitTree.pass hh vv cp2s0x1835 (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1835 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1835 _ _ _ (by norm_num) (by norm_num) bp2s0x1835
#print axioms gp2s0x1835

private noncomputable def cp2s0x1836 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s0x1836 : SqPack.T5.BitTree.pass hh vv cp2s0x1836 (9/1024) (19/2048) ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1836 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s0x1836 _ _ _ (by norm_num) (by norm_num) bp2s0x1836
#print axioms gp2s0x1836

end SqPack.T5.LH.K5_14_1
