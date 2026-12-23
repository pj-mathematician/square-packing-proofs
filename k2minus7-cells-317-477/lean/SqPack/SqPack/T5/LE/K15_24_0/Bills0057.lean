import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6d21 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d21 : SqPack.T5.BitTree.pass hh vv cp5s0x6d21 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d21 _ _ _ (by norm_num) (by norm_num) bp5s0x6d21
#print axioms gp5s0x6d21

private noncomputable def cp5s0x6d22 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d22 : SqPack.T5.BitTree.pass hh vv cp5s0x6d22 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d22 _ _ _ (by norm_num) (by norm_num) bp5s0x6d22
#print axioms gp5s0x6d22

private noncomputable def cp5s0x6d23 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d23 : SqPack.T5.BitTree.pass hh vv cp5s0x6d23 (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d23 _ _ _ (by norm_num) (by norm_num) bp5s0x6d23
#print axioms gp5s0x6d23

private noncomputable def cp5s0x6d24 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d24 : SqPack.T5.BitTree.pass hh vv cp5s0x6d24 0 (1/256) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d24 _ _ _ (by norm_num) (by norm_num) bp5s0x6d24
#print axioms gp5s0x6d24

private noncomputable def cp5s0x6d25 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6400,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d25 : SqPack.T5.BitTree.pass hh vv cp5s0x6d25 (1/256) (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d25 _ _ _ (by norm_num) (by norm_num) bp5s0x6d25
#print axioms gp5s0x6d25

private noncomputable def cp5s0x6d26 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x6d26 : SqPack.T5.BitTree.pass hh vv cp5s0x6d26 0 (1/256) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d26 _ _ _ (by norm_num) (by norm_num) bp5s0x6d26
#print axioms gp5s0x6d26

private noncomputable def cp5s0x6d27 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,512,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x6d27 : SqPack.T5.BitTree.pass hh vv cp5s0x6d27 (1/256) (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x6d27 _ _ _ (by norm_num) (by norm_num) bp5s0x6d27
#print axioms gp5s0x6d27

private noncomputable def cp5s0x3694 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x3694 : SqPack.T5.BitTree.pass hh vv cp5s0x3694 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x3694 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x3694 _ _ _ (by norm_num) (by norm_num) bp5s0x3694
#print axioms gp5s0x3694

private noncomputable def cp5s0xda54 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xda54 : SqPack.T5.BitTree.pass hh vv cp5s0xda54 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(199/128), (-3/32)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩ = true := by decide +kernel
theorem gp5s0xda54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(199/128), (-3/32)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xda54 _ _ _ (by norm_num) (by norm_num) bp5s0xda54
#print axioms gp5s0xda54

end SqPack.T5.LE.K15_24_0
