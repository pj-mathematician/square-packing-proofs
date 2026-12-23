import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0xc9 : SqPack.T5.BitTree.pass hh vv cp5s0xc9 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xc9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc9 _ _ _ (by norm_num) (by norm_num) bp5s0xc9
#print axioms gp5s0xc9

private noncomputable def cp5s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xca : SqPack.T5.BitTree.pass hh vv cp5s0xca (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xca _ _ _ (by norm_num) (by norm_num) bp5s0xca
#print axioms gp5s0xca

private noncomputable def cp5s0x32c : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x32c : SqPack.T5.BitTree.pass hh vv cp5s0x32c (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x32c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x32c _ _ _ (by norm_num) (by norm_num) bp5s0x32c
#print axioms gp5s0x32c

private noncomputable def cp5s0x32d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126464,400902] [0,584,12304,28672,16496,49184,50176,3584,16000,8354944,1047580,0])
private theorem bp5s0x32d : SqPack.T5.BitTree.pass hh vv cp5s0x32d (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x32d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-11/32)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x32d _ _ _ (by norm_num) (by norm_num) bp5s0x32d
#print axioms gp5s0x32d

private noncomputable def cp5s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x197 : SqPack.T5.BitTree.pass hh vv cp5s0x197 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x197 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x197 _ _ _ (by norm_num) (by norm_num) bp5s0x197
#print axioms gp5s0x197

private noncomputable def cp5s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x66 : SqPack.T5.BitTree.pass hh vv cp5s0x66 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x66 _ _ _ (by norm_num) (by norm_num) bp5s0x66
#print axioms gp5s0x66

private noncomputable def cp5s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65536,98304,98304,151552,194560,126592,474630] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xce : SqPack.T5.BitTree.pass hh vv cp5s0xce (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xce _ _ _ (by norm_num) (by norm_num) bp5s0xce
#print axioms gp5s0xce

private noncomputable def cp5s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0xcf : SqPack.T5.BitTree.pass hh vv cp5s0xcf (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xcf _ _ _ (by norm_num) (by norm_num) bp5s0xcf
#print axioms gp5s0xcf

private noncomputable def cp5s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,192512,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,15872,3636352,1047580,0])
private theorem bp5s0x1a : SqPack.T5.BitTree.pass hh vv cp5s0x1a 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1a _ _ _ (by norm_num) (by norm_num) bp5s0x1a
#print axioms gp5s0x1a

end SqPack.T5.LE.K15_24_0
