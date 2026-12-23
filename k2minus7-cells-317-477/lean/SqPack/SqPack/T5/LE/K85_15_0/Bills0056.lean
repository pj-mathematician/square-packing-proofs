import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120832,1040640,2063392,4157440,1040384,4192256,2096160,489520,507904,522264,0])
private theorem bp1s0x10b : SqPack.T5.BitTree.pass hh vv cp1s0x10b 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x10b _ _ _ (by norm_num) (by norm_num) bp1s0x10b
#print axioms gp1s0x10b

private noncomputable def cp1s0x4300 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x4300 : SqPack.T5.BitTree.pass hh vv cp1s0x4300 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4300 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4300 _ _ _ (by norm_num) (by norm_num) bp1s0x4300
#print axioms gp1s0x4300

private noncomputable def cp1s0x10c04 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp1s0x10c04 : SqPack.T5.BitTree.pass hh vv cp1s0x10c04 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x10c04 _ _ _ (by norm_num) (by norm_num) bp1s0x10c04
#print axioms gp1s0x10c04

private noncomputable def cp1s0x10c05 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,260120,0])
private theorem bp1s0x10c05 : SqPack.T5.BitTree.pass hh vv cp1s0x10c05 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x10c05 _ _ _ (by norm_num) (by norm_num) bp1s0x10c05
#print axioms gp1s0x10c05

private noncomputable def cp1s0x8603 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x8603 : SqPack.T5.BitTree.pass hh vv cp1s0x8603 0 (1/2048) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8603 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x8603 _ _ _ (by norm_num) (by norm_num) bp1s0x8603
#print axioms gp1s0x8603

private noncomputable def cp1s0x21810 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x21810 : SqPack.T5.BitTree.pass hh vv cp1s0x21810 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x21810 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x21810 _ _ _ (by norm_num) (by norm_num) bp1s0x21810
#print axioms gp1s0x21810

private noncomputable def cp1s0x43022 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x43022 : SqPack.T5.BitTree.pass hh vv cp1s0x43022 0 (1/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x43022 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x43022 _ _ _ (by norm_num) (by norm_num) bp1s0x43022
#print axioms gp1s0x43022

private noncomputable def cp1s0x43023 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x43023 : SqPack.T5.BitTree.pass hh vv cp1s0x43023 0 (1/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43023 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x43023 _ _ _ (by norm_num) (by norm_num) bp1s0x43023
#print axioms gp1s0x43023

private noncomputable def cp1s0x10c09 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x10c09 : SqPack.T5.BitTree.pass hh vv cp1s0x10c09 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x10c09 _ _ _ (by norm_num) (by norm_num) bp1s0x10c09
#print axioms gp1s0x10c09

end SqPack.T5.LE.K85_15_0
