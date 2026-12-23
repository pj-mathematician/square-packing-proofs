import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc0a0a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0a0a : SqPack.T5.BitTree.pass hh vv cp5s0xc0a0a 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0a0a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0a0a _ _ _ (by norm_num) (by norm_num) bp5s0xc0a0a
#print axioms gp5s0xc0a0a

private noncomputable def cp5s0xc0a0b : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0a0b : SqPack.T5.BitTree.pass hh vv cp5s0xc0a0b 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0a0b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0a0b _ _ _ (by norm_num) (by norm_num) bp5s0xc0a0b
#print axioms gp5s0xc0a0b

private noncomputable def cp5s0x30283 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x30283 : SqPack.T5.BitTree.pass hh vv cp5s0x30283 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x30283 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x30283 _ _ _ (by norm_num) (by norm_num) bp5s0x30283
#print axioms gp5s0x30283

private noncomputable def cp5s0xc0a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0a1 : SqPack.T5.BitTree.pass hh vv cp5s0xc0a1 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0a1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0a1 _ _ _ (by norm_num) (by norm_num) bp5s0xc0a1
#print axioms gp5s0xc0a1

private noncomputable def cp5s0x6051 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,474630] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6051 : SqPack.T5.BitTree.pass hh vv cp5s0x6051 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6051 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6051 _ _ _ (by norm_num) (by norm_num) bp5s0x6051
#print axioms gp5s0x6051

private noncomputable def cp5s0x18148 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125568,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x18148 : SqPack.T5.BitTree.pass hh vv cp5s0x18148 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x18148 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x18148 _ _ _ (by norm_num) (by norm_num) bp5s0x18148
#print axioms gp5s0x18148

private noncomputable def cp5s0x30292 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x30292 : SqPack.T5.BitTree.pass hh vv cp5s0x30292 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x30292 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x30292 _ _ _ (by norm_num) (by norm_num) bp5s0x30292
#print axioms gp5s0x30292

private noncomputable def cp5s0x30293 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x30293 : SqPack.T5.BitTree.pass hh vv cp5s0x30293 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x30293 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x30293 _ _ _ (by norm_num) (by norm_num) bp5s0x30293
#print axioms gp5s0x30293

private noncomputable def cp5s0xc0a5 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc0a5 : SqPack.T5.BitTree.pass hh vv cp5s0xc0a5 0 (1/1024) ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc0a5 _ _ _ (by norm_num) (by norm_num) bp5s0xc0a5
#print axioms gp5s0xc0a5

end SqPack.T5.LE.K15_24_0
