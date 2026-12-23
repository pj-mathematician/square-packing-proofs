import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1d4 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s3x1d4 : SqPack.T5.BitTree.pass hh vv cp6s3x1d4 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1d4 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x1d4 _ _ _ (by norm_num) (by norm_num) bp6s3x1d4
#print axioms gp6s3x1d4

private noncomputable def cp6s3x3aa : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x3aa : SqPack.T5.BitTree.pass hh vv cp6s3x3aa (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3aa : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3aa _ _ _ (by norm_num) (by norm_num) bp6s3x3aa
#print axioms gp6s3x3aa

private noncomputable def cp6s3x756 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x756 : SqPack.T5.BitTree.pass hh vv cp6s3x756 (39/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x756 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x756 _ _ _ (by norm_num) (by norm_num) bp6s3x756
#print axioms gp6s3x756

private noncomputable def cp6s3xeae : SqPack.T5.BitTree.Cert := (.leaf [252,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,24])
private theorem bp6s3xeae : SqPack.T5.BitTree.pass hh vv cp6s3xeae (39/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xeae : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xeae _ _ _ (by norm_num) (by norm_num) bp6s3xeae
#print axioms gp6s3xeae

private noncomputable def cp6s3x1d5e : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x1d5e : SqPack.T5.BitTree.pass hh vv cp6s3x1d5e (39/2048) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x1d5e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x1d5e _ _ _ (by norm_num) (by norm_num) bp6s3x1d5e
#print axioms gp6s3x1d5e

private noncomputable def cp6s3x3abe : SqPack.T5.BitTree.Cert := (.leaf [248,63808,57856,948224,261632,523264,130560,258048,130880,16777152,8382460,0] [0,523276,120928,1044928,2096232,4190656,1043488,4192448,2096248,522480,508032,24])
private theorem bp6s3x3abe : SqPack.T5.BitTree.pass hh vv cp6s3x3abe (39/2048) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3abe : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3abe _ _ _ (by norm_num) (by norm_num) bp6s3x3abe
#print axioms gp6s3x3abe

private noncomputable def cp6s3x757e : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x757e : SqPack.T5.BitTree.pass hh vv cp6s3x757e (39/2048) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x757e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x757e _ _ _ (by norm_num) (by norm_num) bp6s3x757e
#print axioms gp6s3x757e

private noncomputable def cp6s3x757f : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x757f : SqPack.T5.BitTree.pass hh vv cp6s3x757f (39/2048) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x757f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x757f _ _ _ (by norm_num) (by norm_num) bp6s3x757f
#print axioms gp6s3x757f

private noncomputable def cp6s3x1d6 : SqPack.T5.BitTree.Cert := (.leaf [2046,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x1d6 : SqPack.T5.BitTree.pass hh vv cp6s3x1d6 (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1d6 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x1d6 _ _ _ (by norm_num) (by norm_num) bp6s3x1d6
#print axioms gp6s3x1d6

end SqPack.T5.LG.K84_15_1
