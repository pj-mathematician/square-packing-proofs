import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x243a : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151616,194560,126848,474630] [1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x243a : SqPack.T5.BitTree.pass hh vv cp2s0x243a (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x243a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x243a _ _ _ (by norm_num) (by norm_num) bp2s0x243a
#print axioms gp2s0x243a

private noncomputable def cp2s0x121d8 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,466438] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x121d8 : SqPack.T5.BitTree.pass hh vv cp2s0x121d8 (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x121d8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x121d8 _ _ _ (by norm_num) (by norm_num) bp2s0x121d8
#print axioms gp2s0x121d8

private noncomputable def cp2s0x243b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,474630] [1964063,576,12288,28672,16384,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x243b2 : SqPack.T5.BitTree.pass hh vv cp2s0x243b2 (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x243b2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x243b2 _ _ _ (by norm_num) (by norm_num) bp2s0x243b2
#print axioms gp2s0x243b2

private noncomputable def cp2s0x243b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [1964060,576,12288,28672,16384,49152,50176,3584,32384,3636352,1047580,0])
private theorem bp2s0x243b3 : SqPack.T5.BitTree.pass hh vv cp2s0x243b3 (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x243b3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x243b3 _ _ _ (by norm_num) (by norm_num) bp2s0x243b3
#print axioms gp2s0x243b3

private noncomputable def cp2s0x90ed : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,474630] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x90ed : SqPack.T5.BitTree.pass hh vv cp2s0x90ed (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x90ed : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x90ed _ _ _ (by norm_num) (by norm_num) bp2s0x90ed
#print axioms gp2s0x90ed

private noncomputable def cp2s0x4877 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126848,474630] [1964063,576,12288,28672,16384,49152,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x4877 : SqPack.T5.BitTree.pass hh vv cp2s0x4877 (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4877 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x4877 _ _ _ (by norm_num) (by norm_num) bp2s0x4877
#print axioms gp2s0x4877

private noncomputable def cp2s0x90f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,7936,3328,30720,65552,98304,98304,151616,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x90f0 : SqPack.T5.BitTree.pass hh vv cp2s0x90f0 (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x90f0 : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x90f0 _ _ _ (by norm_num) (by norm_num) bp2s0x90f0
#print axioms gp2s0x90f0

private noncomputable def cp2s0x121e2 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98336,151632,194560,126848,466438] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x121e2 : SqPack.T5.BitTree.pass hh vv cp2s0x121e2 (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x121e2 : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x121e2 _ _ _ (by norm_num) (by norm_num) bp2s0x121e2
#print axioms gp2s0x121e2

private noncomputable def cp2s0x243c6 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,7936,3328,30720,65552,98304,98304,151552,194560,126848,400902] [1964063,576,12288,28672,16480,49184,50176,3584,32384,8354944,523292,0])
private theorem bp2s0x243c6 : SqPack.T5.BitTree.pass hh vv cp2s0x243c6 (3/2048) (7/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x243c6 : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp2s0x243c6 _ _ _ (by norm_num) (by norm_num) bp2s0x243c6
#print axioms gp2s0x243c6

end SqPack.T5.LE.K15_24_0
