import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x2ba : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,2072])
private theorem bp6s5x2ba : SqPack.T5.BitTree.pass hh vv cp6s5x2ba (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2ba : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x2ba _ _ _ (by norm_num) (by norm_num) bp6s5x2ba
#print axioms gp6s5x2ba

private noncomputable def cp6s5x576 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5x576 : SqPack.T5.BitTree.pass hh vv cp6s5x576 (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x576 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x576 _ _ _ (by norm_num) (by norm_num) bp6s5x576
#print axioms gp6s5x576

private noncomputable def cp6s5x15dc : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5x15dc : SqPack.T5.BitTree.pass hh vv cp6s5x15dc (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s5x15dc : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x15dc _ _ _ (by norm_num) (by norm_num) bp6s5x15dc
#print axioms gp6s5x15dc

private noncomputable def cp6s5x5774 : SqPack.T5.BitTree.Cert := (.leaf [248,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5x5774 : SqPack.T5.BitTree.pass hh vv cp6s5x5774 (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s5x5774 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x5774 _ _ _ (by norm_num) (by norm_num) bp6s5x5774
#print axioms gp6s5x5774

private noncomputable def cp6s5x5775 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp6s5x5775 : SqPack.T5.BitTree.pass hh vv cp6s5x5775 (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5775 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x5775 _ _ _ (by norm_num) (by norm_num) bp6s5x5775
#print axioms gp6s5x5775

private noncomputable def cp6s5x5776 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5x5776 : SqPack.T5.BitTree.pass hh vv cp6s5x5776 (45/2048) (23/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s5x5776 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x5776 _ _ _ (by norm_num) (by norm_num) bp6s5x5776
#print axioms gp6s5x5776

private noncomputable def cp6s5x5777 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5x5777 : SqPack.T5.BitTree.pass hh vv cp6s5x5777 (45/2048) (23/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5777 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x5777 _ _ _ (by norm_num) (by norm_num) bp6s5x5777
#print axioms gp6s5x5777

private noncomputable def cp6s5xaef : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp6s5xaef : SqPack.T5.BitTree.pass hh vv cp6s5xaef (45/2048) (23/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xaef : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xaef _ _ _ (by norm_num) (by norm_num) bp6s5xaef
#print axioms gp6s5xaef

private noncomputable def cp6s5xaf : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s5xaf : SqPack.T5.BitTree.pass hh vv cp6s5xaf (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xaf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xaf _ _ _ (by norm_num) (by norm_num) bp6s5xaf
#print axioms gp6s5xaf

end SqPack.T5.LG.K84_15_1
