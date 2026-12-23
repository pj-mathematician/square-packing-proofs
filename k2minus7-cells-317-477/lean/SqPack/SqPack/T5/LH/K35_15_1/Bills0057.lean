import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1790 : SqPack.T5.BitTree.Cert := (.leaf [56,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x1790 : SqPack.T5.BitTree.pass hh vv cp3s0x1790 (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1790 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x1790 _ _ _ (by norm_num) (by norm_num) bp3s0x1790
#print axioms gp3s0x1790

private noncomputable def cp3s0x2f22 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f22 : SqPack.T5.BitTree.pass hh vv cp3s0x2f22 (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2f22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f22 _ _ _ (by norm_num) (by norm_num) bp3s0x2f22
#print axioms gp3s0x2f22

private noncomputable def cp3s0x2f23 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f23 : SqPack.T5.BitTree.pass hh vv cp3s0x2f23 (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f23 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f23 _ _ _ (by norm_num) (by norm_num) bp3s0x2f23
#print axioms gp3s0x2f23

private noncomputable def cp3s0xbc9 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp3s0xbc9 : SqPack.T5.BitTree.pass hh vv cp3s0xbc9 (7/512) (5/256) ⟨⟨(2249/640), (23/32)⟩, ⟨(225/64), (11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbc9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(2249/640), (23/32)⟩, ⟨(225/64), (11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbc9 _ _ _ (by norm_num) (by norm_num) bp3s0xbc9
#print axioms gp3s0xbc9

private noncomputable def cp3s0x5e5 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x5e5 : SqPack.T5.BitTree.pass hh vv cp3s0x5e5 (7/512) (5/256) ⟨⟨(225/64), (11/16)⟩, ⟨(563/160), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(225/64), (11/16)⟩, ⟨(563/160), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x5e5 _ _ _ (by norm_num) (by norm_num) bp3s0x5e5
#print axioms gp3s0x5e5

private noncomputable def cp3s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x2f3 : SqPack.T5.BitTree.pass hh vv cp3s0x2f3 (7/512) (5/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(563/160), (5/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x2f3 _ _ _ (by norm_num) (by norm_num) bp3s0x2f3
#print axioms gp3s0x2f3

private noncomputable def cp3s0xbd : SqPack.T5.BitTree.Cert := (.leaf [40,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xbd : SqPack.T5.BitTree.pass hh vv cp3s0xbd (7/512) (5/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbd _ _ _ (by norm_num) (by norm_num) bp3s0xbd
#print axioms gp3s0xbd

private noncomputable def cp3s0xbe : SqPack.T5.BitTree.Cert := (.leaf [1588,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp3s0xbe : SqPack.T5.BitTree.pass hh vv cp3s0xbe (7/512) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xbe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbe _ _ _ (by norm_num) (by norm_num) bp3s0xbe
#print axioms gp3s0xbe

private noncomputable def cp3s0xbf : SqPack.T5.BitTree.Cert := (.leaf [40,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp3s0xbf : SqPack.T5.BitTree.pass hh vv cp3s0xbf (7/512) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xbf _ _ _ (by norm_num) (by norm_num) bp3s0xbf
#print axioms gp3s0xbf

end SqPack.T5.LH.K35_15_1
