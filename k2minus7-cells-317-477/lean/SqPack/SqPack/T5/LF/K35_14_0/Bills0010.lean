import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x284d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x284d : SqPack.T5.BitTree.pass hh vv cp2s0x284d (1/4096) (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x284d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x284d _ _ _ (by norm_num) (by norm_num) bp2s0x284d
#print axioms gp2s0x284d

private noncomputable def cp2s0xa138 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa138 : SqPack.T5.BitTree.pass hh vv cp2s0xa138 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa138 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa138 _ _ _ (by norm_num) (by norm_num) bp2s0xa138
#print axioms gp2s0xa138

private noncomputable def cp2s0xa139 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831872,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0xa139 : SqPack.T5.BitTree.pass hh vv cp2s0xa139 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xa139 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa139 _ _ _ (by norm_num) (by norm_num) bp2s0xa139
#print axioms gp2s0xa139

private noncomputable def cp2s0x509d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x509d : SqPack.T5.BitTree.pass hh vv cp2s0x509d 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x509d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x509d _ _ _ (by norm_num) (by norm_num) bp2s0x509d
#print axioms gp2s0x509d

private noncomputable def cp2s0x284f : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,157696,132096,126976,512000,2096064,130620] [400902,15424,143616,492000,991600,1835392,2064640,1015808,4184064,261824,130566,0])
private theorem bp2s0x284f : SqPack.T5.BitTree.pass hh vv cp2s0x284f (1/4096) (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x284f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x284f _ _ _ (by norm_num) (by norm_num) bp2s0x284f
#print axioms gp2s0x284f

private noncomputable def cp2s0x285 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,130620] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp2s0x285 : SqPack.T5.BitTree.pass hh vv cp2s0x285 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x285 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x285 _ _ _ (by norm_num) (by norm_num) bp2s0x285
#print axioms gp2s0x285

private noncomputable def cp2s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,2304,8704,7168,524288,149504,132096,126976,512000,1831360,392764] [400902,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp2s0x143 : SqPack.T5.BitTree.pass hh vv cp2s0x143 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x143 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x143 _ _ _ (by norm_num) (by norm_num) bp2s0x143
#print axioms gp2s0x143

private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,2304,8704,7168,524288,133120,132096,126976,512000,1831360,130620] [474630,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,65030,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [474630,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp2s0x518 : SqPack.T5.BitTree.pass hh vv cp2s0x518 (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x518 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x518 _ _ _ (by norm_num) (by norm_num) bp2s0x518
#print axioms gp2s0x518

end SqPack.T5.LF.K35_14_0
