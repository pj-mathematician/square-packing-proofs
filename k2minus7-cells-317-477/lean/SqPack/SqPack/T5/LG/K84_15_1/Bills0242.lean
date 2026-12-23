import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0x2a8 : SqPack.T5.BitTree.pass hh vv cp7s0x2a8 (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2a8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2a8 _ _ _ (by norm_num) (by norm_num) bp7s0x2a8
#print axioms gp7s0x2a8

private noncomputable def cp7s0x552 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0x552 : SqPack.T5.BitTree.pass hh vv cp7s0x552 (31/2048) (17/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x552 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x552 _ _ _ (by norm_num) (by norm_num) bp7s0x552
#print axioms gp7s0x552

private noncomputable def cp7s0x553 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x553 : SqPack.T5.BitTree.pass hh vv cp7s0x553 (31/2048) (17/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x553 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x553 _ _ _ (by norm_num) (by norm_num) bp7s0x553
#print axioms gp7s0x553

private noncomputable def cp7s0x155 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp7s0x155 : SqPack.T5.BitTree.pass hh vv cp7s0x155 (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x155 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x155 _ _ _ (by norm_num) (by norm_num) bp7s0x155
#print axioms gp7s0x155

private noncomputable def cp7s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,6168])
private theorem bp7s0xab : SqPack.T5.BitTree.pass hh vv cp7s0xab (31/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xab : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xab _ _ _ (by norm_num) (by norm_num) bp7s0xab
#print axioms gp7s0xab

private noncomputable def cp7s0x2b0 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp7s0x2b0 : SqPack.T5.BitTree.pass hh vv cp7s0x2b0 (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2b0 _ _ _ (by norm_num) (by norm_num) bp7s0x2b0
#print axioms gp7s0x2b0

private noncomputable def cp7s0x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,22552])
private theorem bp7s0x2b1 : SqPack.T5.BitTree.pass hh vv cp7s0x2b1 (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2b1 _ _ _ (by norm_num) (by norm_num) bp7s0x2b1
#print axioms gp7s0x2b1

private noncomputable def cp7s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118784,1040640,2063392,4157568,1040416,4192256,1956896,487456,507904,30744])
private theorem bp7s0x159 : SqPack.T5.BitTree.pass hh vv cp7s0x159 (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x159 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x159 _ _ _ (by norm_num) (by norm_num) bp7s0x159
#print axioms gp7s0x159

private noncomputable def cp7s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,63512])
private theorem bp7s0xad : SqPack.T5.BitTree.pass hh vv cp7s0xad (31/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xad _ _ _ (by norm_num) (by norm_num) bp7s0xad
#print axioms gp7s0xad

end SqPack.T5.LG.K84_15_1
