import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x163f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x163f : SqPack.T5.BitTree.pass hh vv cp2s3x163f (29/2048) (15/1024) ⟨⟨(1/2), (1044193/1048576)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x163f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1044193/1048576)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x163f _ _ _ (by norm_num) (by norm_num) bp2s3x163f
#print axioms gp2s3x163f

private noncomputable def cp2s3x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x59 : SqPack.T5.BitTree.pass hh vv cp2s3x59 (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x59 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x59 _ _ _ (by norm_num) (by norm_num) bp2s3x59
#print axioms gp2s3x59

private noncomputable def cp2s3x168 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x168 : SqPack.T5.BitTree.pass hh vv cp2s3x168 (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x168 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x168 _ _ _ (by norm_num) (by norm_num) bp2s3x168
#print axioms gp2s3x168

private noncomputable def cp2s3x5a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x5a4 : SqPack.T5.BitTree.pass hh vv cp2s3x5a4 (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x5a4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x5a4 _ _ _ (by norm_num) (by norm_num) bp2s3x5a4
#print axioms gp2s3x5a4

private noncomputable def cp2s3x1694 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x1694 : SqPack.T5.BitTree.pass hh vv cp2s3x1694 (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1694 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1694 _ _ _ (by norm_num) (by norm_num) bp2s3x1694
#print axioms gp2s3x1694

private noncomputable def cp2s3x1695 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x1695 : SqPack.T5.BitTree.pass hh vv cp2s3x1695 (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1695 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1695 _ _ _ (by norm_num) (by norm_num) bp2s3x1695
#print axioms gp2s3x1695

private noncomputable def cp2s3xb4b : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp2s3xb4b : SqPack.T5.BitTree.pass hh vv cp2s3xb4b (29/2048) (15/1024) ⟨⟨(1/2), (1045167/1048576)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xb4b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1045167/1048576)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xb4b _ _ _ (by norm_num) (by norm_num) bp2s3xb4b
#print axioms gp2s3xb4b

private noncomputable def cp2s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x2d3 : SqPack.T5.BitTree.pass hh vv cp2s3x2d3 (29/2048) (15/1024) ⟨⟨(1/2), (522827/524288)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (522827/524288)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x2d3 _ _ _ (by norm_num) (by norm_num) bp2s3x2d3
#print axioms gp2s3x2d3

private noncomputable def cp2s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,2047,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3xb5 : SqPack.T5.BitTree.pass hh vv cp2s3xb5 (29/2048) (15/1024) ⟨⟨(1/2), (261657/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xb5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (261657/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3xb5 _ _ _ (by norm_num) (by norm_num) bp2s3xb5
#print axioms gp2s3xb5

end SqPack.T5.LH.K5_14_1
