import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8605 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp1s0x8605 : SqPack.T5.BitTree.pass hh vv cp1s0x8605 0 (1/2048) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8605 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x8605 _ _ _ (by norm_num) (by norm_num) bp1s0x8605
#print axioms gp1s0x8605

private noncomputable def cp1s0x4303 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp1s0x4303 : SqPack.T5.BitTree.pass hh vv cp1s0x4303 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4303 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4303 _ _ _ (by norm_num) (by norm_num) bp1s0x4303
#print axioms gp1s0x4303

private noncomputable def cp1s0x4304 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x4304 : SqPack.T5.BitTree.pass hh vv cp1s0x4304 (1/2048) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4304 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x4304 _ _ _ (by norm_num) (by norm_num) bp1s0x4304
#print axioms gp1s0x4304

private noncomputable def cp1s0x860a : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x860a : SqPack.T5.BitTree.pass hh vv cp1s0x860a (1/2048) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x860a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x860a _ _ _ (by norm_num) (by norm_num) bp1s0x860a
#print axioms gp1s0x860a

private noncomputable def cp1s0x860b : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x860b : SqPack.T5.BitTree.pass hh vv cp1s0x860b (1/2048) (1/1024) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x860b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x860b _ _ _ (by norm_num) (by norm_num) bp1s0x860b
#print axioms gp1s0x860b

private noncomputable def cp1s0x21830 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x21830 : SqPack.T5.BitTree.pass hh vv cp1s0x21830 (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x21830 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x21830 _ _ _ (by norm_num) (by norm_num) bp1s0x21830
#print axioms gp1s0x21830

private noncomputable def cp1s0x43062 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp1s0x43062 : SqPack.T5.BitTree.pass hh vv cp1s0x43062 (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43062 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x43062 _ _ _ (by norm_num) (by norm_num) bp1s0x43062
#print axioms gp1s0x43062

private noncomputable def cp1s0x43063 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp1s0x43063 : SqPack.T5.BitTree.pass hh vv cp1s0x43063 (1/2048) (1/1024) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43063 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x43063 _ _ _ (by norm_num) (by norm_num) bp1s0x43063
#print axioms gp1s0x43063

private noncomputable def cp1s0x10c19 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp1s0x10c19 : SqPack.T5.BitTree.pass hh vv cp1s0x10c19 (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp1s0x10c19 _ _ _ (by norm_num) (by norm_num) bp1s0x10c19
#print axioms gp1s0x10c19

end SqPack.T5.LE.K85_15_0
