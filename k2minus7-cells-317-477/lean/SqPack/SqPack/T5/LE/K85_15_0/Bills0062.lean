import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8e05 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x8e05 : SqPack.T5.BitTree.pass hh vv cp1s0x8e05 (1/1024) (1/512) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e05 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x8e05 _ _ _ (by norm_num) (by norm_num) bp1s0x8e05
#print axioms gp1s0x8e05

private noncomputable def cp1s0x4703 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp1s0x4703 : SqPack.T5.BitTree.pass hh vv cp1s0x4703 (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4703 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4703 _ _ _ (by norm_num) (by norm_num) bp1s0x4703
#print axioms gp1s0x4703

private noncomputable def cp1s0x23820 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x23820 : SqPack.T5.BitTree.pass hh vv cp1s0x23820 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x23820 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x23820 _ _ _ (by norm_num) (by norm_num) bp1s0x23820
#print axioms gp1s0x23820

private noncomputable def cp1s0x47042 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x47042 : SqPack.T5.BitTree.pass hh vv cp1s0x47042 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x47042 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x47042 _ _ _ (by norm_num) (by norm_num) bp1s0x47042
#print axioms gp1s0x47042

private noncomputable def cp1s0x47043 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x47043 : SqPack.T5.BitTree.pass hh vv cp1s0x47043 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x47043 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x47043 _ _ _ (by norm_num) (by norm_num) bp1s0x47043
#print axioms gp1s0x47043

private noncomputable def cp1s0x11c11 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,935936,250368,65024,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,260120,0])
private theorem bp1s0x11c11 : SqPack.T5.BitTree.pass hh vv cp1s0x11c11 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x11c11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x11c11 _ _ _ (by norm_num) (by norm_num) bp1s0x11c11
#print axioms gp1s0x11c11

private noncomputable def cp1s0x8e09 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp1s0x8e09 : SqPack.T5.BitTree.pass hh vv cp1s0x8e09 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x8e09 _ _ _ (by norm_num) (by norm_num) bp1s0x8e09
#print axioms gp1s0x8e09

private noncomputable def cp1s0x4705 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp1s0x4705 : SqPack.T5.BitTree.pass hh vv cp1s0x4705 (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4705 _ _ _ (by norm_num) (by norm_num) bp1s0x4705
#print axioms gp1s0x4705

private noncomputable def cp1s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp1s0x2383 : SqPack.T5.BitTree.pass hh vv cp1s0x2383 (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x2383 _ _ _ (by norm_num) (by norm_num) bp1s0x2383
#print axioms gp1s0x2383

end SqPack.T5.LE.K85_15_0
