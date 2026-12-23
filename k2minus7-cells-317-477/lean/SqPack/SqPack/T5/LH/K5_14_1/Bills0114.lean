import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x149d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s3x149d : SqPack.T5.BitTree.pass hh vv cp2s3x149d (29/2048) (15/1024) ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (1038349/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x149d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (1038349/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x149d _ _ _ (by norm_num) (by norm_num) bp2s3x149d
#print axioms gp2s3x149d

private noncomputable def cp2s3x149e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x149e : SqPack.T5.BitTree.pass hh vv cp2s3x149e (29/2048) (15/1024) ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x149e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x149e _ _ _ (by norm_num) (by norm_num) bp2s3x149e
#print axioms gp2s3x149e

private noncomputable def cp2s3x149f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x149f : SqPack.T5.BitTree.pass hh vv cp2s3x149f (29/2048) (15/1024) ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x149f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x149f _ _ _ (by norm_num) (by norm_num) bp2s3x149f
#print axioms gp2s3x149f

private noncomputable def cp2s3x14a : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x14a : SqPack.T5.BitTree.pass hh vv cp2s3x14a (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x14a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14a _ _ _ (by norm_num) (by norm_num) bp2s3x14a
#print axioms gp2s3x14a

private noncomputable def cp2s3x52c : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x52c : SqPack.T5.BitTree.pass hh vv cp2s3x52c (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x52c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x52c _ _ _ (by norm_num) (by norm_num) bp2s3x52c
#print axioms gp2s3x52c

private noncomputable def cp2s3x14b4 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x14b4 : SqPack.T5.BitTree.pass hh vv cp2s3x14b4 (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x14b4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14b4 _ _ _ (by norm_num) (by norm_num) bp2s3x14b4
#print axioms gp2s3x14b4

private noncomputable def cp2s3x14b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x14b5 : SqPack.T5.BitTree.pass hh vv cp2s3x14b5 (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x14b5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14b5 _ _ _ (by norm_num) (by norm_num) bp2s3x14b5
#print axioms gp2s3x14b5

private noncomputable def cp2s3x14b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x14b6 : SqPack.T5.BitTree.pass hh vv cp2s3x14b6 (29/2048) (15/1024) ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x14b6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14b6 _ _ _ (by norm_num) (by norm_num) bp2s3x14b6
#print axioms gp2s3x14b6

private noncomputable def cp2s3x14b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x14b7 : SqPack.T5.BitTree.pass hh vv cp2s3x14b7 (29/2048) (15/1024) ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x14b7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x14b7 _ _ _ (by norm_num) (by norm_num) bp2s3x14b7
#print axioms gp2s3x14b7

end SqPack.T5.LH.K5_14_1
