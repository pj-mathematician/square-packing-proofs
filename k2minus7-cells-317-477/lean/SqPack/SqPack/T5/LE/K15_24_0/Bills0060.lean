import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x36c4 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x36c4 : SqPack.T5.BitTree.pass hh vv cp5s0x36c4 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x36c4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x36c4 _ _ _ (by norm_num) (by norm_num) bp5s0x36c4
#print axioms gp5s0x36c4

private noncomputable def cp5s0x6d8a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,58368,3584,32384,8354944,1047580,0])
private theorem bp5s0x6d8a : SqPack.T5.BitTree.pass hh vv cp5s0x6d8a 0 (1/128) ⟨⟨(499/320), (-3/16)⟩, ⟨(999/640), (-7/32)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(499/320), (-3/16)⟩, ⟨(999/640), (-7/32)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d8a _ _ _ (by norm_num) (by norm_num) bp5s0x6d8a
#print axioms gp5s0x6d8a

private noncomputable def cp5s0x6d8b : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6d8b : SqPack.T5.BitTree.pass hh vv cp5s0x6d8b 0 (1/128) ⟨⟨(999/640), (-7/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(999/640), (-7/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d8b _ _ _ (by norm_num) (by norm_num) bp5s0x6d8b
#print axioms gp5s0x6d8b

private noncomputable def cp5s0x1b63 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1b63 : SqPack.T5.BitTree.pass hh vv cp5s0x1b63 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-71/256)⟩, ⟨(5/2), (-35/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-71/256)⟩, ⟨(5/2), (-35/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1b63 _ _ _ (by norm_num) (by norm_num) bp5s0x1b63
#print axioms gp5s0x1b63

private noncomputable def cp5s0x6d9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126464,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6d9 : SqPack.T5.BitTree.pass hh vv cp5s0x6d9 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d9 _ _ _ (by norm_num) (by norm_num) bp5s0x6d9
#print axioms gp5s0x6d9

private noncomputable def cp5s0x6da : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6da : SqPack.T5.BitTree.pass hh vv cp5s0x6da 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6da : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6da _ _ _ (by norm_num) (by norm_num) bp5s0x6da
#print axioms gp5s0x6da

private noncomputable def cp5s0xdb6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,114688,151552,194560,126592,400902] [0,576,12288,30720,16384,49152,58880,3584,32384,8354944,1047580,0])
private theorem bp5s0xdb6 : SqPack.T5.BitTree.pass hh vv cp5s0xdb6 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xdb6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(251/160), (-3/8)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xdb6 _ _ _ (by norm_num) (by norm_num) bp5s0xdb6
#print axioms gp5s0xdb6

private noncomputable def cp5s0xdb7 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xdb7 : SqPack.T5.BitTree.pass hh vv cp5s0xdb7 0 (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xdb7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(251/160), (-3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xdb7 _ _ _ (by norm_num) (by norm_num) bp5s0xdb7
#print axioms gp5s0xdb7

private noncomputable def cp5s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114688,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1b7 : SqPack.T5.BitTree.pass hh vv cp5s0x1b7 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-17/64)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-17/64)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1b7 _ _ _ (by norm_num) (by norm_num) bp5s0x1b7
#print axioms gp5s0x1b7

end SqPack.T5.LE.K15_24_0
