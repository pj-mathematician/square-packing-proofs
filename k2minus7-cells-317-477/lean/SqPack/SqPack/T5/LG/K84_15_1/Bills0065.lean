import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x8f : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s2x8f : SqPack.T5.BitTree.pass hh vv cp6s2x8f (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x8f _ _ _ (by norm_num) (by norm_num) bp6s2x8f
#print axioms gp6s2x8f

private noncomputable def cp6s2x90 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s2x90 : SqPack.T5.BitTree.pass hh vv cp6s2x90 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x90 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x90 _ _ _ (by norm_num) (by norm_num) bp6s2x90
#print axioms gp6s2x90

private noncomputable def cp6s2x91 : SqPack.T5.BitTree.Cert := (.leaf [3852284,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063904,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2x91 : SqPack.T5.BitTree.pass hh vv cp6s2x91 (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x91 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x91 _ _ _ (by norm_num) (by norm_num) bp6s2x91
#print axioms gp6s2x91

private noncomputable def cp6s2x92 : SqPack.T5.BitTree.Cert := (.leaf [231423,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s2x92 : SqPack.T5.BitTree.pass hh vv cp6s2x92 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x92 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x92 _ _ _ (by norm_num) (by norm_num) bp6s2x92
#print axioms gp6s2x92

private noncomputable def cp6s2x93 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2x93 : SqPack.T5.BitTree.pass hh vv cp6s2x93 (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x93 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x93 _ _ _ (by norm_num) (by norm_num) bp6s2x93
#print axioms gp6s2x93

private noncomputable def cp6s2x25 : SqPack.T5.BitTree.Cert := (.leaf [1034239,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s2x25 : SqPack.T5.BitTree.pass hh vv cp6s2x25 (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x25 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x25 _ _ _ (by norm_num) (by norm_num) bp6s2x25
#print axioms gp6s2x25

private noncomputable def cp6s2x98 : SqPack.T5.BitTree.Cert := (.leaf [51199,63616,57600,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s2x98 : SqPack.T5.BitTree.pass hh vv cp6s2x98 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x98 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x98 _ _ _ (by norm_num) (by norm_num) bp6s2x98
#print axioms gp6s2x98

private noncomputable def cp6s2x99 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2x99 : SqPack.T5.BitTree.pass hh vv cp6s2x99 (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x99 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x99 _ _ _ (by norm_num) (by norm_num) bp6s2x99
#print axioms gp6s2x99

private noncomputable def cp6s2x268 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s2x268 : SqPack.T5.BitTree.pass hh vv cp6s2x268 (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x268 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x268 _ _ _ (by norm_num) (by norm_num) bp6s2x268
#print axioms gp6s2x268

end SqPack.T5.LG.K84_15_1
