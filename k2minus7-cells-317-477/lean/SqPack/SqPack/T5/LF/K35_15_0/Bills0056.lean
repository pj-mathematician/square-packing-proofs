import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xffff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xffff : SqPack.T5.BitTree.pass hh vv cp0s0xffff (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xffff _ _ _ (by norm_num) (by norm_num) bp0s0xffff
#print axioms gp0s0xffff

private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,135168,491616,991296,1835008,2064384,983040,4134912,257600,65030,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491552,991248,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp1s0x41 : SqPack.T5.BitTree.pass hh vv cp1s0x41 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x41 _ _ _ (by norm_num) (by norm_num) bp1s0x41
#print axioms gp1s0x41

private noncomputable def cp1s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,65030,0])
private theorem bp1s0x108 : SqPack.T5.BitTree.pass hh vv cp1s0x108 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x108 _ _ _ (by norm_num) (by norm_num) bp1s0x108
#print axioms gp1s0x108

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,130566,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491552,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523900,0] [400902,15360,143360,491552,991248,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp1s0x22 : SqPack.T5.BitTree.pass hh vv cp1s0x22 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x22 _ _ _ (by norm_num) (by norm_num) bp1s0x22
#print axioms gp1s0x22

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

end SqPack.T5.LF.K35_15_0
