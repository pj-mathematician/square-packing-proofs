import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (17/1024) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

private noncomputable def cp7s0x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,6168])
private theorem bp7s0x2d0 : SqPack.T5.BitTree.pass hh vv cp7s0x2d0 (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2d0 _ _ _ (by norm_num) (by norm_num) bp7s0x2d0
#print axioms gp7s0x2d0

private noncomputable def cp7s0x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,63512])
private theorem bp7s0x2d1 : SqPack.T5.BitTree.pass hh vv cp7s0x2d1 (17/1024) (37/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x2d1 _ _ _ (by norm_num) (by norm_num) bp7s0x2d1
#print axioms gp7s0x2d1

private noncomputable def cp7s0x169 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118784,1040640,2063392,4157440,1040416,4192256,1956896,487456,507904,63512])
private theorem bp7s0x169 : SqPack.T5.BitTree.pass hh vv cp7s0x169 (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x169 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x169 _ _ _ (by norm_num) (by norm_num) bp7s0x169
#print axioms gp7s0x169

private noncomputable def cp7s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,507904,63512])
private theorem bp7s0xb5 : SqPack.T5.BitTree.pass hh vv cp7s0xb5 (17/1024) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb5 _ _ _ (by norm_num) (by norm_num) bp7s0xb5
#print axioms gp7s0xb5

private noncomputable def cp7s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,129048])
private theorem bp7s0xb6 : SqPack.T5.BitTree.pass hh vv cp7s0xb6 (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb6 _ _ _ (by norm_num) (by norm_num) bp7s0xb6
#print axioms gp7s0xb6

private noncomputable def cp7s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16777152,8382460,0] [0,474124,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp7s0xb7 : SqPack.T5.BitTree.pass hh vv cp7s0xb7 (17/1024) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb7 _ _ _ (by norm_num) (by norm_num) bp7s0xb7
#print axioms gp7s0xb7

private noncomputable def cp7s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096224,522416,508032,24])
private theorem bp7s0xb8 : SqPack.T5.BitTree.pass hh vv cp7s0xb8 (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb8 _ _ _ (by norm_num) (by norm_num) bp7s0xb8
#print axioms gp7s0xb8

private noncomputable def cp7s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp7s0xb9 : SqPack.T5.BitTree.pass hh vv cp7s0xb9 (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xb9 _ _ _ (by norm_num) (by norm_num) bp7s0xb9
#print axioms gp7s0xb9

end SqPack.T5.LG.K84_15_1
