import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x41f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x41f : SqPack.T5.BitTree.pass hh vv cp0s0x41f 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x41f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x41f _ _ _ (by norm_num) (by norm_num) bp0s0x41f
#print axioms gp0s0x41f

private noncomputable def cp0s0x42 : SqPack.T5.BitTree.Cert := (.leaf [56892,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,65030,0])
private theorem bp0s0x42 : SqPack.T5.BitTree.pass hh vv cp0s0x42 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x42 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x42 _ _ _ (by norm_num) (by norm_num) bp0s0x42
#print axioms gp0s0x42

private noncomputable def cp0s0x86 : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x86 : SqPack.T5.BitTree.pass hh vv cp0s0x86 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x86 _ _ _ (by norm_num) (by norm_num) bp0s0x86
#print axioms gp0s0x86

private noncomputable def cp0s0x10e : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,130566,0])
private theorem bp0s0x10e : SqPack.T5.BitTree.pass hh vv cp0s0x10e (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x10e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x10e _ _ _ (by norm_num) (by norm_num) bp0s0x10e
#print axioms gp0s0x10e

private noncomputable def cp0s0x21e : SqPack.T5.BitTree.Cert := (.leaf [15934,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [474630,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x21e : SqPack.T5.BitTree.pass hh vv cp0s0x21e (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x21e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x21e _ _ _ (by norm_num) (by norm_num) bp0s0x21e
#print axioms gp0s0x21e

private noncomputable def cp0s0x10f8 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x10f8 : SqPack.T5.BitTree.pass hh vv cp0s0x10f8 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x10f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x10f8 _ _ _ (by norm_num) (by norm_num) bp0s0x10f8
#print axioms gp0s0x10f8

private noncomputable def cp0s0x21f2 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x21f2 : SqPack.T5.BitTree.pass hh vv cp0s0x21f2 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x21f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x21f2 _ _ _ (by norm_num) (by norm_num) bp0s0x21f2
#print axioms gp0s0x21f2

private noncomputable def cp0s0x21f3 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x21f3 : SqPack.T5.BitTree.pass hh vv cp0s0x21f3 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x21f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x21f3 _ _ _ (by norm_num) (by norm_num) bp0s0x21f3
#print axioms gp0s0x21f3

private noncomputable def cp0s0x87d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x87d : SqPack.T5.BitTree.pass hh vv cp0s0x87d (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x87d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x87d _ _ _ (by norm_num) (by norm_num) bp0s0x87d
#print axioms gp0s0x87d

end SqPack.T5.LF.K35_15_0
