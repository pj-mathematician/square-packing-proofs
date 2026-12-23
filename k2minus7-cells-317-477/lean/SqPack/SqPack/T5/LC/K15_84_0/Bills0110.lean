import SqPack.T5.LC.K15_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4304 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x4304 : SqPack.T5.BitTree.pass hh vv cp5s0x4304 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x4304 _ _ _ (by norm_num) (by norm_num) bp5s0x4304
#print axioms gp5s0x4304

private noncomputable def cp5s0x10c14 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x10c14 : SqPack.T5.BitTree.pass hh vv cp5s0x10c14 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c14 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10c14 _ _ _ (by norm_num) (by norm_num) bp5s0x10c14
#print axioms gp5s0x10c14

private noncomputable def cp5s0x43054 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,948248] [0,63616,41216,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x43054 : SqPack.T5.BitTree.pass hh vv cp5s0x43054 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x43054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x43054 _ _ _ (by norm_num) (by norm_num) bp5s0x43054
#print axioms gp5s0x43054

private noncomputable def cp5s0x43055 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x43055 : SqPack.T5.BitTree.pass hh vv cp5s0x43055 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x43055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x43055 _ _ _ (by norm_num) (by norm_num) bp5s0x43055
#print axioms gp5s0x43055

private noncomputable def cp5s0x2182b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,931864] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2182b : SqPack.T5.BitTree.pass hh vv cp5s0x2182b 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x2182b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-51/256)⟩, ⟨(17/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2182b _ _ _ (by norm_num) (by norm_num) bp5s0x2182b
#print axioms gp5s0x2182b

private noncomputable def cp5s0x10c16 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x10c16 : SqPack.T5.BitTree.pass hh vv cp5s0x10c16 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10c16 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x10c16 _ _ _ (by norm_num) (by norm_num) bp5s0x10c16
#print axioms gp5s0x10c16

private noncomputable def cp5s0x2182e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,931864] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2182e : SqPack.T5.BitTree.pass hh vv cp5s0x2182e 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x2182e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2182e _ _ _ (by norm_num) (by norm_num) bp5s0x2182e
#print axioms gp5s0x2182e

private noncomputable def cp5s0x2182f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,948248] [0,63488,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2182f : SqPack.T5.BitTree.pass hh vv cp5s0x2182f 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-49/256)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2182f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (-49/256)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2182f _ _ _ (by norm_num) (by norm_num) bp5s0x2182f
#print axioms gp5s0x2182f

private noncomputable def cp5s0x2183 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,931864] [0,55296,40960,804864,250368,516096,130048,245760,130816,16711616,8382460,0])
private theorem bp5s0x2183 : SqPack.T5.BitTree.pass hh vv cp5s0x2183 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2183 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 84 windows cp5s0x2183 _ _ _ (by norm_num) (by norm_num) bp5s0x2183
#print axioms gp5s0x2183

end SqPack.T5.LC.K15_84_0
