import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x593878 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,65030,0])
private theorem bp2s0x593878 : SqPack.T5.BitTree.pass hh vv cp2s0x593878 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x593878 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593878 _ _ _ (by norm_num) (by norm_num) bp2s0x593878
#print axioms gp2s0x593878

private noncomputable def cp2s0x593879 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x593879 : SqPack.T5.BitTree.pass hh vv cp2s0x593879 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x593879 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593879 _ _ _ (by norm_num) (by norm_num) bp2s0x593879
#print axioms gp2s0x593879

private noncomputable def cp2s0x2c9c3d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,15872,7808,981504,260878,261639,130959,524191,2097151,65086] [400902,16320,245120,516088,1048564,2097136,2088863,1042415,4193295,261887,130566,0])
private theorem bp2s0x2c9c3d : SqPack.T5.BitTree.pass hh vv cp2s0x2c9c3d (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9c3d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9c3d _ _ _ (by norm_num) (by norm_num) bp2s0x2c9c3d
#print axioms gp2s0x2c9c3d

private noncomputable def cp2s0x59387c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59387c : SqPack.T5.BitTree.pass hh vv cp2s0x59387c (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59387c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59387c _ _ _ (by norm_num) (by norm_num) bp2s0x59387c
#print axioms gp2s0x59387c

private noncomputable def cp2s0x59387d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59387d : SqPack.T5.BitTree.pass hh vv cp2s0x59387d (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59387d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59387d _ _ _ (by norm_num) (by norm_num) bp2s0x59387d
#print axioms gp2s0x59387d

private noncomputable def cp2s0x59387e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59387e : SqPack.T5.BitTree.pass hh vv cp2s0x59387e (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x59387e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59387e _ _ _ (by norm_num) (by norm_num) bp2s0x59387e
#print axioms gp2s0x59387e

private noncomputable def cp2s0x59387f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59387f : SqPack.T5.BitTree.pass hh vv cp2s0x59387f (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x59387f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59387f _ _ _ (by norm_num) (by norm_num) bp2s0x59387f
#print axioms gp2s0x59387f

private noncomputable def cp2s0xb271 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512256,2097088,65084] [400902,15936,143744,492000,991728,1966528,2064768,1016064,4184064,261824,130566,0])
private theorem bp2s0xb271 : SqPack.T5.BitTree.pass hh vv cp2s0xb271 (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xb271 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb271 _ _ _ (by norm_num) (by norm_num) bp2s0xb271
#print axioms gp2s0xb271

private noncomputable def cp2s0x593900 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593900 : SqPack.T5.BitTree.pass hh vv cp2s0x593900 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-6591/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x593900 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-6591/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593900 _ _ _ (by norm_num) (by norm_num) bp2s0x593900
#print axioms gp2s0x593900

end SqPack.T5.LF.K35_14_0
