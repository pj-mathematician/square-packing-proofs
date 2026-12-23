import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x6c : SqPack.T5.BitTree.pass hh vv cp5s0x6c 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x6c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6c _ _ _ (by norm_num) (by norm_num) bp5s0x6c
#print axioms gp5s0x6c

private noncomputable def cp5s0x6d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x6d0 : SqPack.T5.BitTree.pass hh vv cp5s0x6d0 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-39/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-39/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d0 _ _ _ (by norm_num) (by norm_num) bp5s0x6d0
#print axioms gp5s0x6d0

private noncomputable def cp5s0x6d10 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d10 : SqPack.T5.BitTree.pass hh vv cp5s0x6d10 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d10 _ _ _ (by norm_num) (by norm_num) bp5s0x6d10
#print axioms gp5s0x6d10

private noncomputable def cp5s0x6d11 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d11 : SqPack.T5.BitTree.pass hh vv cp5s0x6d11 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d11 _ _ _ (by norm_num) (by norm_num) bp5s0x6d11
#print axioms gp5s0x6d11

private noncomputable def cp5s0x6d12 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x6d12 : SqPack.T5.BitTree.pass hh vv cp5s0x6d12 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d12 _ _ _ (by norm_num) (by norm_num) bp5s0x6d12
#print axioms gp5s0x6d12

private noncomputable def cp5s0x6d13 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d13 : SqPack.T5.BitTree.pass hh vv cp5s0x6d13 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d13 _ _ _ (by norm_num) (by norm_num) bp5s0x6d13
#print axioms gp5s0x6d13

private noncomputable def cp5s0x1b45 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1b45 : SqPack.T5.BitTree.pass hh vv cp5s0x1b45 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1b45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1b45 _ _ _ (by norm_num) (by norm_num) bp5s0x1b45
#print axioms gp5s0x1b45

private noncomputable def cp5s0xda3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0xda3 : SqPack.T5.BitTree.pass hh vv cp5s0xda3 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xda3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xda3 _ _ _ (by norm_num) (by norm_num) bp5s0xda3
#print axioms gp5s0xda3

private noncomputable def cp5s0x6d20 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d20 : SqPack.T5.BitTree.pass hh vv cp5s0x6d20 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d20 _ _ _ (by norm_num) (by norm_num) bp5s0x6d20
#print axioms gp5s0x6d20

end SqPack.T5.LE.K15_24_0
