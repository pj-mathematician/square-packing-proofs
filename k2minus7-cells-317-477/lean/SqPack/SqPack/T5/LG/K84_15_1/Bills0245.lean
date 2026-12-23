import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,2072])
private theorem bp7s0x2e8 : SqPack.T5.BitTree.pass hh vv cp7s0x2e8 (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2e8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2e8 _ _ _ (by norm_num) (by norm_num) bp7s0x2e8
#print axioms gp7s0x2e8

private noncomputable def cp7s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,2072])
private theorem bp7s0x5d2 : SqPack.T5.BitTree.pass hh vv cp7s0x5d2 (37/2048) (5/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5d2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x5d2 _ _ _ (by norm_num) (by norm_num) bp7s0x5d2
#print axioms gp7s0x5d2

private noncomputable def cp7s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0x5d3 : SqPack.T5.BitTree.pass hh vv cp7s0x5d3 (37/2048) (5/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5d3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x5d3 _ _ _ (by norm_num) (by norm_num) bp7s0x5d3
#print axioms gp7s0x5d3

private noncomputable def cp7s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x175 : SqPack.T5.BitTree.pass hh vv cp7s0x175 (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x175 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x175 _ _ _ (by norm_num) (by norm_num) bp7s0x175
#print axioms gp7s0x175

private noncomputable def cp7s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp7s0xbb : SqPack.T5.BitTree.pass hh vv cp7s0xbb (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xbb _ _ _ (by norm_num) (by norm_num) bp7s0xbb
#print axioms gp7s0xbb

private noncomputable def cp7s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0x2f0 : SqPack.T5.BitTree.pass hh vv cp7s0x2f0 (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2f0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2f0 _ _ _ (by norm_num) (by norm_num) bp7s0x2f0
#print axioms gp7s0x2f0

private noncomputable def cp7s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp7s0x2f1 : SqPack.T5.BitTree.pass hh vv cp7s0x2f1 (37/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2f1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2f1 _ _ _ (by norm_num) (by norm_num) bp7s0x2f1
#print axioms gp7s0x2f1

private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118784,1040640,2063392,4157440,1040416,4192256,1955872,487456,507904,63512])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,4096,32768,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,507904,63512])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (37/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

end SqPack.T5.LG.K84_15_1
