import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x1ca : SqPack.T5.BitTree.pass hh vv cp2s1x1ca (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1ca : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1ca _ _ _ (by norm_num) (by norm_num) bp2s1x1ca
#print axioms gp2s1x1ca

private noncomputable def cp2s1x72c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x72c : SqPack.T5.BitTree.pass hh vv cp2s1x72c (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x72c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x72c _ _ _ (by norm_num) (by norm_num) bp2s1x72c
#print axioms gp2s1x72c

private noncomputable def cp2s1x1cb4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1cb4 : SqPack.T5.BitTree.pass hh vv cp2s1x1cb4 (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cb4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cb4 _ _ _ (by norm_num) (by norm_num) bp2s1x1cb4
#print axioms gp2s1x1cb4

private noncomputable def cp2s1x1cb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s1x1cb5 : SqPack.T5.BitTree.pass hh vv cp2s1x1cb5 (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cb5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cb5 _ _ _ (by norm_num) (by norm_num) bp2s1x1cb5
#print axioms gp2s1x1cb5

private noncomputable def cp2s1x1cb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1cb6 : SqPack.T5.BitTree.pass hh vv cp2s1x1cb6 (23/2048) (3/256) ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cb6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cb6 _ _ _ (by norm_num) (by norm_num) bp2s1x1cb6
#print axioms gp2s1x1cb6

private noncomputable def cp2s1x1cb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1cb7 : SqPack.T5.BitTree.pass hh vv cp2s1x1cb7 (23/2048) (3/256) ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cb7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cb7 _ _ _ (by norm_num) (by norm_num) bp2s1x1cb7
#print axioms gp2s1x1cb7

private noncomputable def cp2s1x72e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x72e : SqPack.T5.BitTree.pass hh vv cp2s1x72e (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x72e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x72e _ _ _ (by norm_num) (by norm_num) bp2s1x72e
#print axioms gp2s1x72e

private noncomputable def cp2s1x1cbc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1cbc : SqPack.T5.BitTree.pass hh vv cp2s1x1cbc (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cbc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cbc _ _ _ (by norm_num) (by norm_num) bp2s1x1cbc
#print axioms gp2s1x1cbc

private noncomputable def cp2s1x1cbd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x1cbd : SqPack.T5.BitTree.pass hh vv cp2s1x1cbd (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1cbd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1cbd _ _ _ (by norm_num) (by norm_num) bp2s1x1cbd
#print axioms gp2s1x1cbd

end SqPack.T5.LH.K5_14_1
