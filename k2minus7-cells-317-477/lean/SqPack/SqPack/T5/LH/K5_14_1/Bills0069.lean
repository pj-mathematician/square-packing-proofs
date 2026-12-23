import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x163f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x163f : SqPack.T5.BitTree.pass hh vv cp2s1x163f (21/2048) (11/1024) ⟨⟨(1/2), (4181497/4194304)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x163f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4181497/4194304)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x163f _ _ _ (by norm_num) (by norm_num) bp2s1x163f
#print axioms gp2s1x163f

private noncomputable def cp2s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s1x59 : SqPack.T5.BitTree.pass hh vv cp2s1x59 (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x59 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x59 _ _ _ (by norm_num) (by norm_num) bp2s1x59
#print axioms gp2s1x59

private noncomputable def cp2s1x168 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,32,0,0,0,1472] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x168 : SqPack.T5.BitTree.pass hh vv cp2s1x168 (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x168 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x168 _ _ _ (by norm_num) (by norm_num) bp2s1x168
#print axioms gp2s1x168

private noncomputable def cp2s1x5a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x5a4 : SqPack.T5.BitTree.pass hh vv cp2s1x5a4 (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x5a4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5a4 _ _ _ (by norm_num) (by norm_num) bp2s1x5a4
#print axioms gp2s1x5a4

private noncomputable def cp2s1x1694 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1694 : SqPack.T5.BitTree.pass hh vv cp2s1x1694 (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1694 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1694 _ _ _ (by norm_num) (by norm_num) bp2s1x1694
#print axioms gp2s1x1694

private noncomputable def cp2s1x1695 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1695 : SqPack.T5.BitTree.pass hh vv cp2s1x1695 (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1695 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (522865/524288)⟩, ⟨(1/2), (4184343/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1695 _ _ _ (by norm_num) (by norm_num) bp2s1x1695
#print axioms gp2s1x1695

private noncomputable def cp2s1x1696 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,256,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s1x1696 : SqPack.T5.BitTree.pass hh vv cp2s1x1696 (21/2048) (11/1024) ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1696 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1696 _ _ _ (by norm_num) (by norm_num) bp2s1x1696
#print axioms gp2s1x1696

private noncomputable def cp2s1x1697 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s1x1697 : SqPack.T5.BitTree.pass hh vv cp2s1x1697 (21/2048) (11/1024) ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1697 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4184343/4194304)⟩, ⟨(1/2), (2092883/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x1697 _ _ _ (by norm_num) (by norm_num) bp2s1x1697
#print axioms gp2s1x1697

private noncomputable def cp2s1x5a6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s1x5a6 : SqPack.T5.BitTree.pass hh vv cp2s1x5a6 (21/2048) (11/1024) ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x5a6 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2092883/2097152)⟩, ⟨(1/2), (1047153/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s1x5a6 _ _ _ (by norm_num) (by norm_num) bp2s1x5a6
#print axioms gp2s1x5a6

end SqPack.T5.LH.K5_14_1
