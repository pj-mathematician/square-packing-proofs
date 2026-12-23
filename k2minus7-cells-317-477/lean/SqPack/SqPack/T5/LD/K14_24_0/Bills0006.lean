import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb8d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0xb8d : SqPack.T5.BitTree.pass hh vv cp8s0xb8d (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xb8d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0xb8d _ _ _ (by norm_num) (by norm_num) bp8s0xb8d
#print axioms gp8s0xb8d

private noncomputable def cp8s0x2e38 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98304,151552,194560,126848,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e38 : SqPack.T5.BitTree.pass hh vv cp8s0x2e38 (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e38 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e38 _ _ _ (by norm_num) (by norm_num) bp8s0x2e38
#print axioms gp8s0x2e38

private noncomputable def cp8s0x5c72 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,114752,98336,151664,194624,126848,400902] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x5c72 : SqPack.T5.BitTree.pass hh vv cp8s0x5c72 (1/1024) (3/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c72 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5c72 _ _ _ (by norm_num) (by norm_num) bp8s0x5c72
#print axioms gp8s0x5c72

private noncomputable def cp8s0x171cc : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171cc : SqPack.T5.BitTree.pass hh vv cp8s0x171cc (1/1024) (5/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x171cc : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171cc _ _ _ (by norm_num) (by norm_num) bp8s0x171cc
#print axioms gp8s0x171cc

private noncomputable def cp8s0x171cd : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,400902] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171cd : SqPack.T5.BitTree.pass hh vv cp8s0x171cd (5/4096) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x171cd : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171cd _ _ _ (by norm_num) (by norm_num) bp8s0x171cd
#print axioms gp8s0x171cd

private noncomputable def cp8s0x171ce : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151616,194560,126848,466438] [0,1964063,576,12288,28672,16416,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171ce : SqPack.T5.BitTree.pass hh vv cp8s0x171ce (1/1024) (5/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x171ce : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171ce _ _ _ (by norm_num) (by norm_num) bp8s0x171ce
#print axioms gp8s0x171ce

private noncomputable def cp8s0x171cf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151616,194560,126848,466438] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171cf : SqPack.T5.BitTree.pass hh vv cp8s0x171cf (5/4096) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x171cf : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171cf _ _ _ (by norm_num) (by norm_num) bp8s0x171cf
#print axioms gp8s0x171cf

private noncomputable def cp8s0x171d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151616,194560,126848,474630] [0,1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x171d : SqPack.T5.BitTree.pass hh vv cp8s0x171d (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x171d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x171d _ _ _ (by norm_num) (by norm_num) bp8s0x171d
#print axioms gp8s0x171d

private noncomputable def cp8s0x2e3c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65552,98304,98336,151616,194560,126848,400902] [0,1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e3c : SqPack.T5.BitTree.pass hh vv cp8s0x2e3c (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e3c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e3c _ _ _ (by norm_num) (by norm_num) bp8s0x2e3c
#print axioms gp8s0x2e3c

end SqPack.T5.LD.K14_24_0
