import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x19c : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x19c : SqPack.T5.BitTree.pass hh vv cp6s4x19c (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x19c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x19c _ _ _ (by norm_num) (by norm_num) bp6s4x19c
#print axioms gp6s4x19c

private noncomputable def cp6s4x33a : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x33a : SqPack.T5.BitTree.pass hh vv cp6s4x33a (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x33a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x33a _ _ _ (by norm_num) (by norm_num) bp6s4x33a
#print axioms gp6s4x33a

private noncomputable def cp6s4x676 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x676 : SqPack.T5.BitTree.pass hh vv cp6s4x676 (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x676 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x676 _ _ _ (by norm_num) (by norm_num) bp6s4x676
#print axioms gp6s4x676

private noncomputable def cp6s4x19dc : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x19dc : SqPack.T5.BitTree.pass hh vv cp6s4x19dc (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x19dc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x19dc _ _ _ (by norm_num) (by norm_num) bp6s4x19dc
#print axioms gp6s4x19dc

private noncomputable def cp6s4x33ba : SqPack.T5.BitTree.Cert := (.leaf [120,63552,57856,817152,261632,523264,130048,258048,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190656,1042464,4192448,2096240,522480,508032,2072])
private theorem bp6s4x33ba : SqPack.T5.BitTree.pass hh vv cp6s4x33ba (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x33ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-43/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x33ba _ _ _ (by norm_num) (by norm_num) bp6s4x33ba
#print axioms gp6s4x33ba

private noncomputable def cp6s4x6776 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s4x6776 : SqPack.T5.BitTree.pass hh vv cp6s4x6776 (21/1024) (43/2048) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s4x6776 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x6776 _ _ _ (by norm_num) (by norm_num) bp6s4x6776
#print axioms gp6s4x6776

private noncomputable def cp6s4x6777 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s4x6777 : SqPack.T5.BitTree.pass hh vv cp6s4x6777 (21/1024) (43/2048) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x6777 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-43/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x6777 _ _ _ (by norm_num) (by norm_num) bp6s4x6777
#print axioms gp6s4x6777

private noncomputable def cp6s4xcef : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s4xcef : SqPack.T5.BitTree.pass hh vv cp6s4xcef (21/1024) (43/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xcef : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xcef _ _ _ (by norm_num) (by norm_num) bp6s4xcef
#print axioms gp6s4xcef

private noncomputable def cp6s4xcf : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4xcf : SqPack.T5.BitTree.pass hh vv cp6s4xcf (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xcf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xcf _ _ _ (by norm_num) (by norm_num) bp6s4xcf
#print axioms gp6s4xcf

end SqPack.T5.LG.K84_15_1
