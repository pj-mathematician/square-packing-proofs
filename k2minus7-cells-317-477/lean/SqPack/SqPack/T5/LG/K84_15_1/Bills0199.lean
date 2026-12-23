import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x11dd : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s8x11dd : SqPack.T5.BitTree.pass hh vv cp6s8x11dd (7/256) (57/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x11dd : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x11dd _ _ _ (by norm_num) (by norm_num) bp6s8x11dd
#print axioms gp6s8x11dd

private noncomputable def cp6s8x8ef : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s8x8ef : SqPack.T5.BitTree.pass hh vv cp6s8x8ef (7/256) (57/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8ef : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x8ef _ _ _ (by norm_num) (by norm_num) bp6s8x8ef
#print axioms gp6s8x8ef

private noncomputable def cp6s8x8f : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,251392,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s8x8f : SqPack.T5.BitTree.pass hh vv cp6s8x8f (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x8f _ _ _ (by norm_num) (by norm_num) bp6s8x8f
#print axioms gp6s8x8f

private noncomputable def cp6s8x90 : SqPack.T5.BitTree.Cert := (.leaf [3065852,4096,32768,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,1965088,489632,508032,6168])
private theorem bp6s8x90 : SqPack.T5.BitTree.pass hh vv cp6s8x90 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x90 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x90 _ _ _ (by norm_num) (by norm_num) bp6s8x90
#print axioms gp6s8x90

private noncomputable def cp6s8x91 : SqPack.T5.BitTree.Cert := (.leaf [2803708,4096,0,804864,246272,450560,130048,245760,98048,15728576,3131388,0] [0,523276,119040,1034496,2063904,4159616,1040416,4192320,1955872,479392,507904,63512])
private theorem bp6s8x91 : SqPack.T5.BitTree.pass hh vv cp6s8x91 (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x91 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x91 _ _ _ (by norm_num) (by norm_num) bp6s8x91
#print axioms gp6s8x91

private noncomputable def cp6s8x92 : SqPack.T5.BitTree.Cert := (.leaf [182271,22528,40960,804864,251392,516096,130048,245760,130880,15726528,8382460,0] [0,523276,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s8x92 : SqPack.T5.BitTree.pass hh vv cp6s8x92 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x92 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x92 _ _ _ (by norm_num) (by norm_num) bp6s8x92
#print axioms gp6s8x92

private noncomputable def cp6s8x93 : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,804864,246272,450560,130048,245760,98048,15728576,3139580,0] [0,523276,119040,1034496,2063904,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s8x93 : SqPack.T5.BitTree.pass hh vv cp6s8x93 (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x93 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x93 _ _ _ (by norm_num) (by norm_num) bp6s8x93
#print axioms gp6s8x93

private noncomputable def cp6s8x25 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063904,4157568,1040416,4192320,1956896,487584,508032,129048])
private theorem bp6s8x25 : SqPack.T5.BitTree.pass hh vv cp6s8x25 (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x25 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x25 _ _ _ (by norm_num) (by norm_num) bp6s8x25
#print axioms gp6s8x25

private noncomputable def cp6s8x98 : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s8x98 : SqPack.T5.BitTree.pass hh vv cp6s8x98 (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x98 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x98 _ _ _ (by norm_num) (by norm_num) bp6s8x98
#print axioms gp6s8x98

end SqPack.T5.LG.K84_15_1
