import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x22e : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s1x22e : SqPack.T5.BitTree.pass hh vv cp6s1x22e (7/512) (29/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x22e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x22e _ _ _ (by norm_num) (by norm_num) bp6s1x22e
#print axioms gp6s1x22e

private noncomputable def cp6s1x22f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s1x22f : SqPack.T5.BitTree.pass hh vv cp6s1x22f (7/512) (29/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x22f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x22f _ _ _ (by norm_num) (by norm_num) bp6s1x22f
#print axioms gp6s1x22f

private noncomputable def cp6s1x8c : SqPack.T5.BitTree.Cert := (.leaf [51198,22528,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,2072])
private theorem bp6s1x8c : SqPack.T5.BitTree.pass hh vv cp6s1x8c (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x8c _ _ _ (by norm_num) (by norm_num) bp6s1x8c
#print axioms gp6s1x8c

private noncomputable def cp6s1x8d : SqPack.T5.BitTree.Cert := (.leaf [51198,22528,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp6s1x8d : SqPack.T5.BitTree.pass hh vv cp6s1x8d (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x8d _ _ _ (by norm_num) (by norm_num) bp6s1x8d
#print axioms gp6s1x8d

private noncomputable def cp6s1x8e : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,2072])
private theorem bp6s1x8e : SqPack.T5.BitTree.pass hh vv cp6s1x8e (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x8e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x8e _ _ _ (by norm_num) (by norm_num) bp6s1x8e
#print axioms gp6s1x8e

private noncomputable def cp6s1x8f : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp6s1x8f : SqPack.T5.BitTree.pass hh vv cp6s1x8f (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x8f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x8f _ _ _ (by norm_num) (by norm_num) bp6s1x8f
#print axioms gp6s1x8f

private noncomputable def cp6s1x90 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2096672,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1x90 : SqPack.T5.BitTree.pass hh vv cp6s1x90 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x90 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x90 _ _ _ (by norm_num) (by norm_num) bp6s1x90
#print axioms gp6s1x90

private noncomputable def cp6s1x91 : SqPack.T5.BitTree.Cert := (.leaf [3852284,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1x91 : SqPack.T5.BitTree.pass hh vv cp6s1x91 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x91 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x91 _ _ _ (by norm_num) (by norm_num) bp6s1x91
#print axioms gp6s1x91

private noncomputable def cp6s1x92 : SqPack.T5.BitTree.Cert := (.leaf [231423,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s1x92 : SqPack.T5.BitTree.pass hh vv cp6s1x92 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x92 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x92 _ _ _ (by norm_num) (by norm_num) bp6s1x92
#print axioms gp6s1x92

end SqPack.T5.LG.K84_15_1
