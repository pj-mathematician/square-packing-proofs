import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp7s0x191 : SqPack.T5.BitTree.pass hh vv cp7s0x191 (5/256) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x191 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x191 _ _ _ (by norm_num) (by norm_num) bp7s0x191
#print axioms gp7s0x191

private noncomputable def cp7s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,63512])
private theorem bp7s0xc9 : SqPack.T5.BitTree.pass hh vv cp7s0xc9 (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xc9 _ _ _ (by norm_num) (by norm_num) bp7s0xc9
#print axioms gp7s0xc9

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120832,1040640,2063392,4157568,1040416,4192320,1965088,489632,507904,63512])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,506892,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,63872,58112,948224,259584,522240,130048,253952,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,24])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x1a40 : SqPack.T5.BitTree.Cert := (.leaf [0,64960,58240,949280,261744,523288,130816,261632,130884,16777188,8382462,0] [0,523278,120936,1044972,2096234,4190658,1047586,4192488,2096248,522488,514176,24])
private theorem bp7s0x1a40 : SqPack.T5.BitTree.pass hh vv cp7s0x1a40 (23/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-111/128)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a40 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-111/128)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1a40 _ _ _ (by norm_num) (by norm_num) bp7s0x1a40
#print axioms gp7s0x1a40

private noncomputable def cp7s0x1a41 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,58112,940032,251392,520192,130048,253952,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,2072])
private theorem bp7s0x1a41 : SqPack.T5.BitTree.pass hh vv cp7s0x1a41 (23/1024) (13/512) ⟨⟨(17/2), (-111/128)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a41 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-111/128)⟩, ⟨(17/2), (-55/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1a41 _ _ _ (by norm_num) (by norm_num) bp7s0x1a41
#print axioms gp7s0x1a41

private noncomputable def cp7s0xd21 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41728,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp7s0xd21 : SqPack.T5.BitTree.pass hh vv cp7s0xd21 (23/1024) (13/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xd21 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0xd21 _ _ _ (by norm_num) (by norm_num) bp7s0xd21
#print axioms gp7s0xd21

private noncomputable def cp7s0x691 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,2056])
private theorem bp7s0x691 : SqPack.T5.BitTree.pass hh vv cp7s0x691 (23/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x691 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x691 _ _ _ (by norm_num) (by norm_num) bp7s0x691
#print axioms gp7s0x691

end SqPack.T5.LG.K84_15_1
