import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11e : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,506892,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x11e : SqPack.T5.BitTree.pass hh vv cp7s0x11e (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x11e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11e _ _ _ (by norm_num) (by norm_num) bp7s0x11e
#print axioms gp7s0x11e

private noncomputable def cp7s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,474124,120832,1040640,2063392,4157568,1040416,4192320,1956896,489632,507904,129048])
private theorem bp7s0x11f : SqPack.T5.BitTree.pass hh vv cp7s0x11f (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11f _ _ _ (by norm_num) (by norm_num) bp7s0x11f
#print axioms gp7s0x11f

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

private noncomputable def cp7s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x122 : SqPack.T5.BitTree.pass hh vv cp7s0x122 (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x122 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x122 _ _ _ (by norm_num) (by norm_num) bp7s0x122
#print axioms gp7s0x122

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x248 : SqPack.T5.BitTree.pass hh vv cp7s0x248 (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x248 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x248 _ _ _ (by norm_num) (by norm_num) bp7s0x248
#print axioms gp7s0x248

private noncomputable def cp7s0x492 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x492 : SqPack.T5.BitTree.pass hh vv cp7s0x492 (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x492 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x492 _ _ _ (by norm_num) (by norm_num) bp7s0x492
#print axioms gp7s0x492

private noncomputable def cp7s0x493 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp7s0x493 : SqPack.T5.BitTree.pass hh vv cp7s0x493 (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x493 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x493 _ _ _ (by norm_num) (by norm_num) bp7s0x493
#print axioms gp7s0x493

private noncomputable def cp7s0x494 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157568,1040416,4192320,2096160,522416,507904,2072])
private theorem bp7s0x494 : SqPack.T5.BitTree.pass hh vv cp7s0x494 (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x494 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x494 _ _ _ (by norm_num) (by norm_num) bp7s0x494
#print axioms gp7s0x494

end SqPack.T5.LG.K84_15_1
