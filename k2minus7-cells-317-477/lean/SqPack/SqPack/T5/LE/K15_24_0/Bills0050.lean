import SqPack.T5.LE.K15_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x302d3 : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,7830656,1047580,0])
private theorem bp5s0x302d3 : SqPack.T5.BitTree.pass hh vv cp5s0x302d3 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x302d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302d3 _ _ _ (by norm_num) (by norm_num) bp5s0x302d3
#print axioms gp5s0x302d3

private noncomputable def cp5s0x1816a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x1816a : SqPack.T5.BitTree.pass hh vv cp5s0x1816a 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x1816a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x1816a _ _ _ (by norm_num) (by norm_num) bp5s0x1816a
#print axioms gp5s0x1816a

private noncomputable def cp5s0x605ac : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605ac : SqPack.T5.BitTree.pass hh vv cp5s0x605ac 0 (1/1024) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x605ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605ac _ _ _ (by norm_num) (by norm_num) bp5s0x605ac
#print axioms gp5s0x605ac

private noncomputable def cp5s0x605ad : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605ad : SqPack.T5.BitTree.pass hh vv cp5s0x605ad (1/1024) (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x605ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(1931/1280), (53/64)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605ad _ _ _ (by norm_num) (by norm_num) bp5s0x605ad
#print axioms gp5s0x605ad

private noncomputable def cp5s0x605ae : SqPack.T5.BitTree.Cert := (.leaf [0,130060,6912,3328,30720,65536,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605ae : SqPack.T5.BitTree.pass hh vv cp5s0x605ae 0 (1/1024) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x605ae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605ae _ _ _ (by norm_num) (by norm_num) bp5s0x605ae
#print axioms gp5s0x605ae

private noncomputable def cp5s0x605af : SqPack.T5.BitTree.Cert := (.leaf [0,392204,6912,3328,30720,65536,98304,98304,151552,194560,125440,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605af : SqPack.T5.BitTree.pass hh vv cp5s0x605af (1/1024) (1/512) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x605af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1931/1280), (53/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(5/2), (-99/256)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605af _ _ _ (by norm_num) (by norm_num) bp5s0x605af
#print axioms gp5s0x605af

private noncomputable def cp5s0x605b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,6912,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x605b : SqPack.T5.BitTree.pass hh vv cp5s0x605b 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x605b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x605b _ _ _ (by norm_num) (by norm_num) bp5s0x605b
#print axioms gp5s0x605b

private noncomputable def cp5s0x302e : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,400902] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302e : SqPack.T5.BitTree.pass hh vv cp5s0x302e 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x302e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302e _ _ _ (by norm_num) (by norm_num) bp5s0x302e
#print axioms gp5s0x302e

private noncomputable def cp5s0x302f0 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,7936,3328,30720,65552,98304,98304,151552,194560,126592,466438] [0,576,12288,28672,16384,49152,50176,3584,32384,8354944,1047580,0])
private theorem bp5s0x302f0 : SqPack.T5.BitTree.pass hh vv cp5s0x302f0 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x302f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(5/2), (-49/128)⟩, ⟨(5/2), (-195/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 24 windows cp5s0x302f0 _ _ _ (by norm_num) (by norm_num) bp5s0x302f0
#print axioms gp5s0x302f0

end SqPack.T5.LE.K15_24_0
