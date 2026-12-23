import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x14f : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s0x14f : SqPack.T5.BitTree.pass hh vv cp0s0x14f (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x14f _ _ _ (by norm_num) (by norm_num) bp0s0x14f
#print axioms gp0s0x14f

private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,135168,491552,991296,1835008,1933312,983040,4134912,249408,65028,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [474630,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

private noncomputable def cp0s0x54c : SqPack.T5.BitTree.Cert := (.leaf [1596,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x54c : SqPack.T5.BitTree.pass hh vv cp0s0x54c 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x54c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54c _ _ _ (by norm_num) (by norm_num) bp0s0x54c
#print axioms gp0s0x54c

private noncomputable def cp0s0x54d : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x54d : SqPack.T5.BitTree.pass hh vv cp0s0x54d 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x54d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54d _ _ _ (by norm_num) (by norm_num) bp0s0x54d
#print axioms gp0s0x54d

private noncomputable def cp0s0x54e : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54e : SqPack.T5.BitTree.pass hh vv cp0s0x54e 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x54e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54e _ _ _ (by norm_num) (by norm_num) bp0s0x54e
#print axioms gp0s0x54e

private noncomputable def cp0s0xa9e : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0xa9e : SqPack.T5.BitTree.pass hh vv cp0s0xa9e 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xa9e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa9e _ _ _ (by norm_num) (by norm_num) bp0s0xa9e
#print axioms gp0s0xa9e

private noncomputable def cp0s0x153e : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x153e : SqPack.T5.BitTree.pass hh vv cp0s0x153e 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x153e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x153e _ _ _ (by norm_num) (by norm_num) bp0s0x153e
#print axioms gp0s0x153e

private noncomputable def cp0s0x2a7e : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x2a7e : SqPack.T5.BitTree.pass hh vv cp0s0x2a7e 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7e _ _ _ (by norm_num) (by norm_num) bp0s0x2a7e
#print axioms gp0s0x2a7e

end SqPack.T5.LF.K35_15_0
