import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,30744])
private theorem bp7s0x1b1 : SqPack.T5.BitTree.pass hh vv cp7s0x1b1 (23/1024) (13/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1b1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1b1 _ _ _ (by norm_num) (by norm_num) bp7s0x1b1
#print axioms gp7s0x1b1

private noncomputable def cp7s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp7s0xd9 : SqPack.T5.BitTree.pass hh vv cp7s0xd9 (23/1024) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xd9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xd9 _ _ _ (by norm_num) (by norm_num) bp7s0xd9
#print axioms gp7s0xd9

private noncomputable def cp7s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192256,1956896,489504,507904,63512])
private theorem bp7s0x6d : SqPack.T5.BitTree.pass hh vv cp7s0x6d (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x6d _ _ _ (by norm_num) (by norm_num) bp7s0x6d
#print axioms gp7s0x6d

private noncomputable def cp7s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,506892,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,507904,129048])
private theorem bp7s0x37 : SqPack.T5.BitTree.pass hh vv cp7s0x37 (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x37 _ _ _ (by norm_num) (by norm_num) bp7s0x37
#print axioms gp7s0x37

private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (13/512) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0xe4 : SqPack.T5.BitTree.pass hh vv cp7s0xe4 (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xe4 _ _ _ (by norm_num) (by norm_num) bp7s0xe4
#print axioms gp7s0xe4

private noncomputable def cp7s0x394 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0x394 : SqPack.T5.BitTree.pass hh vv cp7s0x394 (13/512) (29/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x394 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x394 _ _ _ (by norm_num) (by norm_num) bp7s0x394
#print axioms gp7s0x394

private noncomputable def cp7s0x395 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x395 : SqPack.T5.BitTree.pass hh vv cp7s0x395 (13/512) (29/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x395 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x395 _ _ _ (by norm_num) (by norm_num) bp7s0x395
#print axioms gp7s0x395

end SqPack.T5.LG.K84_15_1
