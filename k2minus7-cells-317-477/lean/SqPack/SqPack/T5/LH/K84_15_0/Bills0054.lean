import SqPack.T5.LH.K84_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x460b : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048])
private theorem bp7s0x460b : SqPack.T5.BitTree.pass hh vv cp7s0x460b 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x460b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x460b _ _ _ (by norm_num) (by norm_num) bp7s0x460b
#print axioms gp7s0x460b

private noncomputable def cp7s0x1183 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048])
private theorem bp7s0x1183 : SqPack.T5.BitTree.pass hh vv cp7s0x1183 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1183 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1183 _ _ _ (by norm_num) (by norm_num) bp7s0x1183
#print axioms gp7s0x1183

private noncomputable def cp7s0x1184 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp7s0x1184 : SqPack.T5.BitTree.pass hh vv cp7s0x1184 (1/2048) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1184 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-15/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x1184 _ _ _ (by norm_num) (by norm_num) bp7s0x1184
#print axioms gp7s0x1184

private noncomputable def cp7s0x230a : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x230a : SqPack.T5.BitTree.pass hh vv cp7s0x230a (1/2048) (1/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x230a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x230a _ _ _ (by norm_num) (by norm_num) bp7s0x230a
#print axioms gp7s0x230a

private noncomputable def cp7s0x230b : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x230b : SqPack.T5.BitTree.pass hh vv cp7s0x230b (1/2048) (1/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x230b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x230b _ _ _ (by norm_num) (by norm_num) bp7s0x230b
#print axioms gp7s0x230b

private noncomputable def cp7s0x8c30 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,63512])
private theorem bp7s0x8c30 : SqPack.T5.BitTree.pass hh vv cp7s0x8c30 (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x8c30 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x8c30 _ _ _ (by norm_num) (by norm_num) bp7s0x8c30
#print axioms gp7s0x8c30

private noncomputable def cp7s0x11862 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,63512])
private theorem bp7s0x11862 : SqPack.T5.BitTree.pass hh vv cp7s0x11862 (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x11862 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11862 _ _ _ (by norm_num) (by norm_num) bp7s0x11862
#print axioms gp7s0x11862

private noncomputable def cp7s0x11863 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x11863 : SqPack.T5.BitTree.pass hh vv cp7s0x11863 (1/2048) (1/1024) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x11863 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x11863 _ _ _ (by norm_num) (by norm_num) bp7s0x11863
#print axioms gp7s0x11863

private noncomputable def cp7s0x4619 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048])
private theorem bp7s0x4619 : SqPack.T5.BitTree.pass hh vv cp7s0x4619 (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4619 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp7s0x4619 _ _ _ (by norm_num) (by norm_num) bp7s0x4619
#print axioms gp7s0x4619

end SqPack.T5.LH.K84_15_0
