import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x238 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x238 : SqPack.T5.BitTree.pass hh vv cp0s0x238 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x238 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x238 _ _ _ (by norm_num) (by norm_num) bp0s0x238
#print axioms gp0s0x238

private noncomputable def cp0s0x239 : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp0s0x239 : SqPack.T5.BitTree.pass hh vv cp0s0x239 (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x239 _ _ _ (by norm_num) (by norm_num) bp0s0x239
#print axioms gp0s0x239

private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

private noncomputable def cp0s0x11e0 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x11e0 : SqPack.T5.BitTree.pass hh vv cp0s0x11e0 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x11e0 _ _ _ (by norm_num) (by norm_num) bp0s0x11e0
#print axioms gp0s0x11e0

private noncomputable def cp0s0x23c2 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x23c2 : SqPack.T5.BitTree.pass hh vv cp0s0x23c2 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x23c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x23c2 _ _ _ (by norm_num) (by norm_num) bp0s0x23c2
#print axioms gp0s0x23c2

private noncomputable def cp0s0x4786 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x4786 : SqPack.T5.BitTree.pass hh vv cp0s0x4786 (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4786 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4786 _ _ _ (by norm_num) (by norm_num) bp0s0x4786
#print axioms gp0s0x4786

private noncomputable def cp0s0x8f0e : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x8f0e : SqPack.T5.BitTree.pass hh vv cp0s0x8f0e (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f0e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x8f0e _ _ _ (by norm_num) (by norm_num) bp0s0x8f0e
#print axioms gp0s0x8f0e

private noncomputable def cp0s0x8f0f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0x8f0f : SqPack.T5.BitTree.pass hh vv cp0s0x8f0f (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f0f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x8f0f _ _ _ (by norm_num) (by norm_num) bp0s0x8f0f
#print axioms gp0s0x8f0f

private noncomputable def cp0s0x11e2 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x11e2 : SqPack.T5.BitTree.pass hh vv cp0s0x11e2 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x11e2 _ _ _ (by norm_num) (by norm_num) bp0s0x11e2
#print axioms gp0s0x11e2

end SqPack.T5.LF.K35_15_0
