import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x576 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x576 : SqPack.T5.BitTree.pass hh vv cp6s3x576 (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x576 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x576 _ _ _ (by norm_num) (by norm_num) bp6s3x576
#print axioms gp6s3x576

private noncomputable def cp6s3x15dc : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x15dc : SqPack.T5.BitTree.pass hh vv cp6s3x15dc (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x15dc : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x15dc _ _ _ (by norm_num) (by norm_num) bp6s3x15dc
#print axioms gp6s3x15dc

private noncomputable def cp6s3x2bba : SqPack.T5.BitTree.Cert := (.leaf [248,63488,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x2bba : SqPack.T5.BitTree.pass hh vv cp6s3x2bba (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2bba : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x2bba _ _ _ (by norm_num) (by norm_num) bp6s3x2bba
#print axioms gp6s3x2bba

private noncomputable def cp6s3x5776 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x5776 : SqPack.T5.BitTree.pass hh vv cp6s3x5776 (37/2048) (19/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x5776 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x5776 _ _ _ (by norm_num) (by norm_num) bp6s3x5776
#print axioms gp6s3x5776

private noncomputable def cp6s3x5777 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x5777 : SqPack.T5.BitTree.pass hh vv cp6s3x5777 (37/2048) (19/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x5777 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x5777 _ _ _ (by norm_num) (by norm_num) bp6s3x5777
#print axioms gp6s3x5777

private noncomputable def cp6s3x15de : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x15de : SqPack.T5.BitTree.pass hh vv cp6s3x15de (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x15de : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x15de _ _ _ (by norm_num) (by norm_num) bp6s3x15de
#print axioms gp6s3x15de

private noncomputable def cp6s3x577c : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x577c : SqPack.T5.BitTree.pass hh vv cp6s3x577c (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x577c : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x577c _ _ _ (by norm_num) (by norm_num) bp6s3x577c
#print axioms gp6s3x577c

private noncomputable def cp6s3x577d : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x577d : SqPack.T5.BitTree.pass hh vv cp6s3x577d (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x577d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x577d _ _ _ (by norm_num) (by norm_num) bp6s3x577d
#print axioms gp6s3x577d

private noncomputable def cp6s3x2bbf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s3x2bbf : SqPack.T5.BitTree.pass hh vv cp6s3x2bbf (37/2048) (19/1024) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2bbf : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x2bbf _ _ _ (by norm_num) (by norm_num) bp6s3x2bbf
#print axioms gp6s3x2bbf

end SqPack.T5.LG.K84_15_1
