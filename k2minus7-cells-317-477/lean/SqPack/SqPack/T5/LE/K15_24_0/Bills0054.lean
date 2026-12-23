import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc6b : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc6b : SqPack.T5.BitTree.pass hh vv cp5s0xc6b (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc6b _ _ _ (by norm_num) (by norm_num) bp5s0xc6b
#print axioms gp5s0xc6b

private noncomputable def cp5s0x31b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x31b : SqPack.T5.BitTree.pass hh vv cp5s0x31b (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x31b _ _ _ (by norm_num) (by norm_num) bp5s0x31b
#print axioms gp5s0x31b

private noncomputable def cp5s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0xc7 : SqPack.T5.BitTree.pass hh vv cp5s0xc7 (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc7 _ _ _ (by norm_num) (by norm_num) bp5s0xc7
#print axioms gp5s0xc7

private noncomputable def cp5s0xc80 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc80 : SqPack.T5.BitTree.pass hh vv cp5s0xc80 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc80 _ _ _ (by norm_num) (by norm_num) bp5s0xc80
#print axioms gp5s0xc80

private noncomputable def cp5s0x1902 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1902 : SqPack.T5.BitTree.pass hh vv cp5s0x1902 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1902 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1902 _ _ _ (by norm_num) (by norm_num) bp5s0x1902
#print axioms gp5s0x1902

private noncomputable def cp5s0x1903 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1903 : SqPack.T5.BitTree.pass hh vv cp5s0x1903 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1903 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1903 _ _ _ (by norm_num) (by norm_num) bp5s0x1903
#print axioms gp5s0x1903

private noncomputable def cp5s0x641 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x641 : SqPack.T5.BitTree.pass hh vv cp5s0x641 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-23/64)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x641 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-23/64)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x641 _ _ _ (by norm_num) (by norm_num) bp5s0x641
#print axioms gp5s0x641

private noncomputable def cp5s0x321 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x321 : SqPack.T5.BitTree.pass hh vv cp5s0x321 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x321 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x321 _ _ _ (by norm_num) (by norm_num) bp5s0x321
#print axioms gp5s0x321

private noncomputable def cp5s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x191 : SqPack.T5.BitTree.pass hh vv cp5s0x191 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x191 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x191 _ _ _ (by norm_num) (by norm_num) bp5s0x191
#print axioms gp5s0x191

end SqPack.T5.LE.K15_24_0
