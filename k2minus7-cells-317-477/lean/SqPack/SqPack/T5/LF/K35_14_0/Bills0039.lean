import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5939a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,65084] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,65030,0])
private theorem bp2s0x5939a0 : SqPack.T5.BitTree.pass hh vv cp2s0x5939a0 (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x5939a0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5939a0 _ _ _ (by norm_num) (by norm_num) bp2s0x5939a0
#print axioms gp2s0x5939a0

private noncomputable def cp2s0x5939a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,65030,0])
private theorem bp2s0x5939a1 : SqPack.T5.BitTree.pass hh vv cp2s0x5939a1 (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x5939a1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5939a1 _ _ _ (by norm_num) (by norm_num) bp2s0x5939a1
#print axioms gp2s0x5939a1

private noncomputable def cp2s0x2c9cd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,223232,254976,126976,522624,2097088,130620] [400902,15936,143744,492000,1024496,1982912,2081152,1016256,4193280,261856,130566,0])
private theorem bp2s0x2c9cd1 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cd1 (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cd1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cd1 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cd1
#print axioms gp2s0x2c9cd1

private noncomputable def cp2s0x164e69 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,15872,7815,981511,260879,261639,130959,524191,2097151,130622] [400902,16320,245120,516095,1048575,2097143,2088863,1042415,4193295,261887,130566,0])
private theorem bp2s0x164e69 : SqPack.T5.BitTree.pass hh vv cp2s0x164e69 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3275/8192)⟩, ⟨(3/2), (-1637/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e69 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3275/8192)⟩, ⟨(3/2), (-1637/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e69 _ _ _ (by norm_num) (by norm_num) bp2s0x164e69
#print axioms gp2s0x164e69

private noncomputable def cp2s0xb2735 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512256,2097088,130620] [400902,15936,143744,492000,991728,1966528,2064768,1016064,4184064,261824,130566,0])
private theorem bp2s0xb2735 : SqPack.T5.BitTree.pass hh vv cp2s0xb2735 (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2735 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb2735 _ _ _ (by norm_num) (by norm_num) bp2s0xb2735
#print axioms gp2s0xb2735

private noncomputable def cp2s0x5939b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,223232,254976,126976,514432,2097088,130620] [400902,15936,143744,492000,991728,1966528,2064768,1016256,4192256,261856,130566,0])
private theorem bp2s0x5939b : SqPack.T5.BitTree.pass hh vv cp2s0x5939b (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1637/4096)⟩, ⟨(3/2), (-409/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x5939b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1637/4096)⟩, ⟨(3/2), (-409/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x5939b _ _ _ (by norm_num) (by norm_num) bp2s0x5939b
#print axioms gp2s0x5939b

private noncomputable def cp2s0x164e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512256,2097088,130620] [400902,15936,143744,492000,991728,1966528,2064768,1015808,4184064,261824,130566,0])
private theorem bp2s0x164e7 : SqPack.T5.BitTree.pass hh vv cp2s0x164e7 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-409/1024)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-409/1024)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e7 _ _ _ (by norm_num) (by norm_num) bp2s0x164e7
#print axioms gp2s0x164e7

private noncomputable def cp2s0x2c9d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512256,2097088,130620] [400902,15424,143744,492000,991728,1835392,2064640,1015808,4167680,261824,130566,0])
private theorem bp2s0x2c9d : SqPack.T5.BitTree.pass hh vv cp2s0x2c9d (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9d _ _ _ (by norm_num) (by norm_num) bp2s0x2c9d
#print axioms gp2s0x2c9d

private noncomputable def cp2s0x164f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [400902,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,130566,0])
private theorem bp2s0x164f : SqPack.T5.BitTree.pass hh vv cp2s0x164f (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x164f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164f _ _ _ (by norm_num) (by norm_num) bp2s0x164f
#print axioms gp2s0x164f

end SqPack.T5.LF.K35_14_0
