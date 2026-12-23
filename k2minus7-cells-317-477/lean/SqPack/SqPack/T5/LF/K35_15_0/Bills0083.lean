import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4,15360,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp1s0xbf : SqPack.T5.BitTree.pass hh vv cp1s0xbf (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xbf _ _ _ (by norm_num) (by norm_num) bp1s0xbf
#print axioms gp1s0xbf

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,524028,0] [400902,15360,143360,491616,991248,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1833920,523900,0] [474630,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512256,2097088,524284,0] [400902,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991296,1835008,2064384,1015808,4167680,257600,130566,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x70 : SqPack.T5.BitTree.pass hh vv cp1s0x70 (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x70 _ _ _ (by norm_num) (by norm_num) bp1s0x70
#print axioms gp1s0x70

private noncomputable def cp1s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0xe2 : SqPack.T5.BitTree.pass hh vv cp1s0xe2 (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xe2 _ _ _ (by norm_num) (by norm_num) bp1s0xe2
#print axioms gp1s0xe2

private noncomputable def cp1s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,10752,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp1s0xe3 : SqPack.T5.BitTree.pass hh vv cp1s0xe3 (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0xe3 _ _ _ (by norm_num) (by norm_num) bp1s0xe3
#print axioms gp1s0xe3

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

end SqPack.T5.LF.K35_15_0
