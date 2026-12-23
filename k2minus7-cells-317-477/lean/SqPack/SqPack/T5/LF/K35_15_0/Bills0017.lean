import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4f06 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4f06 : SqPack.T5.BitTree.pass hh vv cp0s0x4f06 (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f06 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4f06 _ _ _ (by norm_num) (by norm_num) bp0s0x4f06
#print axioms gp0s0x4f06

private noncomputable def cp0s0x4f07 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x4f07 : SqPack.T5.BitTree.pass hh vv cp0s0x4f07 (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f07 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4f07 _ _ _ (by norm_num) (by norm_num) bp0s0x4f07
#print axioms gp0s0x4f07

private noncomputable def cp0s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x9e1 : SqPack.T5.BitTree.pass hh vv cp0s0x9e1 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e1 _ _ _ (by norm_num) (by norm_num) bp0s0x9e1
#print axioms gp0s0x9e1

private noncomputable def cp0s0x9e2 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x9e2 : SqPack.T5.BitTree.pass hh vv cp0s0x9e2 (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e2 _ _ _ (by norm_num) (by norm_num) bp0s0x9e2
#print axioms gp0s0x9e2

private noncomputable def cp0s0x9e3 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x9e3 : SqPack.T5.BitTree.pass hh vv cp0s0x9e3 (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e3 _ _ _ (by norm_num) (by norm_num) bp0s0x9e3
#print axioms gp0s0x9e3

private noncomputable def cp0s0x4f2 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x4f2 : SqPack.T5.BitTree.pass hh vv cp0s0x4f2 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4f2 _ _ _ (by norm_num) (by norm_num) bp0s0x4f2
#print axioms gp0s0x4f2

private noncomputable def cp0s0x9e6 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x9e6 : SqPack.T5.BitTree.pass hh vv cp0s0x9e6 (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e6 _ _ _ (by norm_num) (by norm_num) bp0s0x9e6
#print axioms gp0s0x9e6

private noncomputable def cp0s0x9e7 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4184064,261824,261638,0])
private theorem bp0s0x9e7 : SqPack.T5.BitTree.pass hh vv cp0s0x9e7 (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e7 _ _ _ (by norm_num) (by norm_num) bp0s0x9e7
#print axioms gp0s0x9e7

private noncomputable def cp0s0x9e8 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x9e8 : SqPack.T5.BitTree.pass hh vv cp0s0x9e8 (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9e8 _ _ _ (by norm_num) (by norm_num) bp0s0x9e8
#print axioms gp0s0x9e8

end SqPack.T5.LF.K35_15_0
