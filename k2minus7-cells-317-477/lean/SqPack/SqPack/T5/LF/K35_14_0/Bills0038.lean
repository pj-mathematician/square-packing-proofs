import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x59398c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398c : SqPack.T5.BitTree.pass hh vv cp2s0x59398c (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398c _ _ _ (by norm_num) (by norm_num) bp2s0x59398c
#print axioms gp2s0x59398c

private noncomputable def cp2s0x59398d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398d : SqPack.T5.BitTree.pass hh vv cp2s0x59398d (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398d _ _ _ (by norm_num) (by norm_num) bp2s0x59398d
#print axioms gp2s0x59398d

private noncomputable def cp2s0x59398e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398e : SqPack.T5.BitTree.pass hh vv cp2s0x59398e (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398e _ _ _ (by norm_num) (by norm_num) bp2s0x59398e
#print axioms gp2s0x59398e

private noncomputable def cp2s0x59398f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x59398f : SqPack.T5.BitTree.pass hh vv cp2s0x59398f (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x59398f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x59398f _ _ _ (by norm_num) (by norm_num) bp2s0x59398f
#print axioms gp2s0x59398f

private noncomputable def cp2s0x593990 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991312,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593990 : SqPack.T5.BitTree.pass hh vv cp2s0x593990 (1/512) (5/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x593990 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593990 _ _ _ (by norm_num) (by norm_num) bp2s0x593990
#print axioms gp2s0x593990

private noncomputable def cp2s0x593991 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [400902,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x593991 : SqPack.T5.BitTree.pass hh vv cp2s0x593991 (5/2048) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x593991 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x593991 _ _ _ (by norm_num) (by norm_num) bp2s0x593991
#print axioms gp2s0x593991

private noncomputable def cp2s0x2c9cc9 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,223232,238592,126976,512384,2097088,65084] [400902,15936,143744,492000,991728,1966528,2064768,1016256,4192256,261856,130566,0])
private theorem bp2s0x2c9cc9 : SqPack.T5.BitTree.pass hh vv cp2s0x2c9cc9 (1/512) (3/1024) ⟨⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c9cc9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x2c9cc9 _ _ _ (by norm_num) (by norm_num) bp2s0x2c9cc9
#print axioms gp2s0x2c9cc9

private noncomputable def cp2s0x164e65 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512256,2097088,65084] [400902,15936,143744,492000,991728,1966528,2064768,1016064,4184064,261824,130566,0])
private theorem bp2s0x164e65 : SqPack.T5.BitTree.pass hh vv cp2s0x164e65 (1/512) (3/1024) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x164e65 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x164e65 _ _ _ (by norm_num) (by norm_num) bp2s0x164e65
#print axioms gp2s0x164e65

private noncomputable def cp2s0xb2733 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,786432,223232,259072,127232,522624,2097120,130620] [400902,15936,143744,492016,1028592,1991104,2081152,1016256,4193280,261856,130566,0])
private theorem bp2s0xb2733 : SqPack.T5.BitTree.pass hh vv cp2s0xb2733 (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-819/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2733 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-819/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xb2733 _ _ _ (by norm_num) (by norm_num) bp2s0xb2733
#print axioms gp2s0xb2733

end SqPack.T5.LF.K35_14_0
