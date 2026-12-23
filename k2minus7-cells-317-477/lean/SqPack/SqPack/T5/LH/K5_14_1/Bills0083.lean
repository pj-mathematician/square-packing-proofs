import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1ab7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1ab7 : SqPack.T5.BitTree.pass hh vv cp2s1x1ab7 (11/1024) (23/2048) ⟨⟨(1/2), (8379677/8388608)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1ab7 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8379677/8388608)⟩, ⟨(1/2), (4191327/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1ab7 _ _ _ (by norm_num) (by norm_num) bp2s1x1ab7
#print axioms gp2s1x1ab7

private noncomputable def cp2s1x6ae : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x6ae : SqPack.T5.BitTree.pass hh vv cp2s1x6ae (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x6ae : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x6ae _ _ _ (by norm_num) (by norm_num) bp2s1x6ae
#print axioms gp2s1x6ae

private noncomputable def cp2s1x1abc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1abc : SqPack.T5.BitTree.pass hh vv cp2s1x1abc (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1abc : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1abc _ _ _ (by norm_num) (by norm_num) bp2s1x1abc
#print axioms gp2s1x1abc

private noncomputable def cp2s1x1abd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1abd : SqPack.T5.BitTree.pass hh vv cp2s1x1abd (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1abd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4191327/4194304)⟩, ⟨(1/2), (8385631/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1abd _ _ _ (by norm_num) (by norm_num) bp2s1x1abd
#print axioms gp2s1x1abd

private noncomputable def cp2s1x1abe : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1abe : SqPack.T5.BitTree.pass hh vv cp2s1x1abe (11/1024) (23/2048) ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1abe : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1abe _ _ _ (by norm_num) (by norm_num) bp2s1x1abe
#print axioms gp2s1x1abe

private noncomputable def cp2s1x1abf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1abf : SqPack.T5.BitTree.pass hh vv cp2s1x1abf (11/1024) (23/2048) ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1abf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8385631/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1abf _ _ _ (by norm_num) (by norm_num) bp2s1x1abf
#print axioms gp2s1x1abf

private noncomputable def cp2s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x6b : SqPack.T5.BitTree.pass hh vv cp2s1x6b (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x6b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1045599/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x6b _ _ _ (by norm_num) (by norm_num) bp2s1x6b
#print axioms gp2s1x6b

private noncomputable def cp2s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x6c : SqPack.T5.BitTree.pass hh vv cp2s1x6c (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x6c _ _ _ (by norm_num) (by norm_num) bp2s1x6c
#print axioms gp2s1x6c

private noncomputable def cp2s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x6d : SqPack.T5.BitTree.pass hh vv cp2s1x6d (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (1045599/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x6d _ _ _ (by norm_num) (by norm_num) bp2s1x6d
#print axioms gp2s1x6d

end SqPack.T5.LH.K5_14_1
