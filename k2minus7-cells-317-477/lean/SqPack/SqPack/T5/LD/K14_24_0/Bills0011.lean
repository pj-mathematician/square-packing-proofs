import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x173ee : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,466438] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173ee : SqPack.T5.BitTree.pass hh vv cp8s0x173ee (7/2048) (15/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x173ee : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173ee _ _ _ (by norm_num) (by norm_num) bp8s0x173ee
#print axioms gp8s0x173ee

private noncomputable def cp8s0x173ef : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173ef : SqPack.T5.BitTree.pass hh vv cp8s0x173ef (15/4096) (1/256) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x173ef : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173ef _ _ _ (by norm_num) (by norm_num) bp8s0x173ef
#print axioms gp8s0x173ef

private noncomputable def cp8s0x173f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98368,98336,151632,194624,126848,474630] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173f : SqPack.T5.BitTree.pass hh vv cp8s0x173f (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x173f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173f _ _ _ (by norm_num) (by norm_num) bp8s0x173f
#print axioms gp8s0x173f

private noncomputable def cp8s0x174 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,466438] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x174 : SqPack.T5.BitTree.pass hh vv cp8s0x174 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x174 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x174 _ _ _ (by norm_num) (by norm_num) bp8s0x174
#print axioms gp8s0x174

private noncomputable def cp8s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x175 : SqPack.T5.BitTree.pass hh vv cp8s0x175 (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x175 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x175 _ _ _ (by norm_num) (by norm_num) bp8s0x175
#print axioms gp8s0x175

private noncomputable def cp8s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151616,194560,126848,474630] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x176 : SqPack.T5.BitTree.pass hh vv cp8s0x176 (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x176 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x176 _ _ _ (by norm_num) (by norm_num) bp8s0x176
#print axioms gp8s0x176

private noncomputable def cp8s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194560,126848,474630] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x177 : SqPack.T5.BitTree.pass hh vv cp8s0x177 (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x177 _ _ _ (by norm_num) (by norm_num) bp8s0x177
#print axioms gp8s0x177

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6400,3328,30720,65536,98304,98304,151552,194560,125440,474630] [0,1964060,512,12288,28672,16384,49152,50176,3584,32384,3636352,130076])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6400,3328,30720,65536,98304,98336,151616,194560,125696,400900] [0,2095132,512,12288,20480,16384,49152,50176,3584,15872,3636352,2056])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

end SqPack.T5.LD.K14_24_0
