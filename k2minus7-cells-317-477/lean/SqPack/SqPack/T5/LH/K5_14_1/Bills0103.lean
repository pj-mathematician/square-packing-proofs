import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x10b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x10b5 : SqPack.T5.BitTree.pass hh vv cp2s3x10b5 (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (2079273/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10b5 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (2079273/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10b5 _ _ _ (by norm_num) (by norm_num) bp2s3x10b5
#print axioms gp2s3x10b5

private noncomputable def cp2s3x10b6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x10b6 : SqPack.T5.BitTree.pass hh vv cp2s3x10b6 (7/512) (29/2048) ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x10b6 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10b6 _ _ _ (by norm_num) (by norm_num) bp2s3x10b6
#print axioms gp2s3x10b6

private noncomputable def cp2s3x10b7 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x10b7 : SqPack.T5.BitTree.pass hh vv cp2s3x10b7 (7/512) (29/2048) ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10b7 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10b7 _ _ _ (by norm_num) (by norm_num) bp2s3x10b7
#print axioms gp2s3x10b7

private noncomputable def cp2s3x42e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x42e : SqPack.T5.BitTree.pass hh vv cp2s3x42e (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x42e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x42e _ _ _ (by norm_num) (by norm_num) bp2s3x42e
#print axioms gp2s3x42e

private noncomputable def cp2s3x10bc : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x10bc : SqPack.T5.BitTree.pass hh vv cp2s3x10bc (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x10bc : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10bc _ _ _ (by norm_num) (by norm_num) bp2s3x10bc
#print axioms gp2s3x10bc

private noncomputable def cp2s3x10bd : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x10bd : SqPack.T5.BitTree.pass hh vv cp2s3x10bd (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10bd : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10bd _ _ _ (by norm_num) (by norm_num) bp2s3x10bd
#print axioms gp2s3x10bd

private noncomputable def cp2s3x10be : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x10be : SqPack.T5.BitTree.pass hh vv cp2s3x10be (7/512) (29/2048) ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x10be : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10be _ _ _ (by norm_num) (by norm_num) bp2s3x10be
#print axioms gp2s3x10be

private noncomputable def cp2s3x10bf : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x10bf : SqPack.T5.BitTree.pass hh vv cp2s3x10bf (7/512) (29/2048) ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10bf : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x10bf _ _ _ (by norm_num) (by norm_num) bp2s3x10bf
#print axioms gp2s3x10bf

private noncomputable def cp2s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047564,0])
private theorem bp2s3x43 : SqPack.T5.BitTree.pass hh vv cp2s3x43 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x43 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x43 _ _ _ (by norm_num) (by norm_num) bp2s3x43
#print axioms gp2s3x43

end SqPack.T5.LH.K5_14_1
