import SqPack.T5.LD.K14_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K14_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x173cc : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173cc : SqPack.T5.BitTree.pass hh vv cp8s0x173cc (3/1024) (13/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x173cc : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173cc _ _ _ (by norm_num) (by norm_num) bp8s0x173cc
#print axioms gp8s0x173cc

private noncomputable def cp8s0x173cd : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173cd : SqPack.T5.BitTree.pass hh vv cp8s0x173cd (13/4096) (7/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x173cd : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173cd _ _ _ (by norm_num) (by norm_num) bp8s0x173cd
#print axioms gp8s0x173cd

private noncomputable def cp8s0x173ce : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173ce : SqPack.T5.BitTree.pass hh vv cp8s0x173ce (3/1024) (13/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x173ce : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173ce _ _ _ (by norm_num) (by norm_num) bp8s0x173ce
#print axioms gp8s0x173ce

private noncomputable def cp8s0x173cf : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12304,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173cf : SqPack.T5.BitTree.pass hh vv cp8s0x173cf (13/4096) (7/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x173cf : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173cf _ _ _ (by norm_num) (by norm_num) bp8s0x173cf
#print axioms gp8s0x173cf

private noncomputable def cp8s0x173d : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98336,151632,194624,126848,474630] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173d : SqPack.T5.BitTree.pass hh vv cp8s0x173d (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x173d : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173d _ _ _ (by norm_num) (by norm_num) bp8s0x173d
#print axioms gp8s0x173d

private noncomputable def cp8s0x2e7c : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98368,98336,151632,194560,126848,466438] [0,1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x2e7c : SqPack.T5.BitTree.pass hh vv cp8s0x2e7c (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e7c : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x2e7c _ _ _ (by norm_num) (by norm_num) bp8s0x2e7c
#print axioms gp8s0x2e7c

private noncomputable def cp8s0x5cfa : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98368,98336,151664,194624,126848,474630] [0,1964063,584,12304,28672,16496,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x5cfa : SqPack.T5.BitTree.pass hh vv cp8s0x5cfa (7/2048) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x5cfa : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x5cfa _ _ _ (by norm_num) (by norm_num) bp8s0x5cfa
#print axioms gp8s0x5cfa

private noncomputable def cp8s0x173ec : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173ec : SqPack.T5.BitTree.pass hh vv cp8s0x173ec (7/2048) (15/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x173ec : Good SqPack.T2.D7Side18.table (7/2048) (15/4096) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173ec _ _ _ (by norm_num) (by norm_num) bp8s0x173ec
#print axioms gp8s0x173ec

private noncomputable def cp8s0x173ed : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [0,1964063,584,12288,28672,16480,49184,50176,3584,32384,8354944,130076])
private theorem bp8s0x173ed : SqPack.T5.BitTree.pass hh vv cp8s0x173ed (15/4096) (1/256) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x173ed : Good SqPack.T2.D7Side18.table (15/4096) (1/256) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 24 windows cp8s0x173ed _ _ _ (by norm_num) (by norm_num) bp8s0x173ed
#print axioms gp8s0x173ed

end SqPack.T5.LD.K14_24_0
