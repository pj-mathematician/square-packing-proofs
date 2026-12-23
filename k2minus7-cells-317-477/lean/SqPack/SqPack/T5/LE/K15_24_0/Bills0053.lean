import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc2a : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,584,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc2a : SqPack.T5.BitTree.pass hh vv cp5s0xc2a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc2a _ _ _ (by norm_num) (by norm_num) bp5s0xc2a
#print axioms gp5s0xc2a

private noncomputable def cp5s0x1856 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16416,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1856 : SqPack.T5.BitTree.pass hh vv cp5s0x1856 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1856 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1856 _ _ _ (by norm_num) (by norm_num) bp5s0x1856
#print axioms gp5s0x1856

private noncomputable def cp5s0x1857 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1857 : SqPack.T5.BitTree.pass hh vv cp5s0x1857 (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1857 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1857 _ _ _ (by norm_num) (by norm_num) bp5s0x1857
#print axioms gp5s0x1857

private noncomputable def cp5s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x30b : SqPack.T5.BitTree.pass hh vv cp5s0x30b (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x30b _ _ _ (by norm_num) (by norm_num) bp5s0x30b
#print axioms gp5s0x30b

private noncomputable def cp5s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0xc3 : SqPack.T5.BitTree.pass hh vv cp5s0xc3 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc3 _ _ _ (by norm_num) (by norm_num) bp5s0xc3
#print axioms gp5s0xc3

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98304,151552,194560,125440,400900] [0,512,12288,20480,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

private noncomputable def cp5s0x18c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49184,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x18c : SqPack.T5.BitTree.pass hh vv cp5s0x18c (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x18c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x18c _ _ _ (by norm_num) (by norm_num) bp5s0x18c
#print axioms gp5s0x18c

private noncomputable def cp5s0x634 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x634 : SqPack.T5.BitTree.pass hh vv cp5s0x634 (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x634 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x634 _ _ _ (by norm_num) (by norm_num) bp5s0x634
#print axioms gp5s0x634

private noncomputable def cp5s0xc6a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,584,12304,28672,16480,49184,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0xc6a : SqPack.T5.BitTree.pass hh vv cp5s0xc6a (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0xc6a _ _ _ (by norm_num) (by norm_num) bp5s0xc6a
#print axioms gp5s0xc6a

end SqPack.T5.LE.K15_24_0
