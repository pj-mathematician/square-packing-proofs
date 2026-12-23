import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xcf : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1833920,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0xcf : SqPack.T5.BitTree.pass hh vv cp0s0xcf (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xcf _ _ _ (by norm_num) (by norm_num) bp0s0xcf
#print axioms gp0s0xcf

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143616,491872,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x1a8 : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257728,130566,0])
private theorem bp0s0x1a8 : SqPack.T5.BitTree.pass hh vv cp0s0x1a8 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1a8 _ _ _ (by norm_num) (by norm_num) bp0s0x1a8
#print axioms gp0s0x1a8

private noncomputable def cp0s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1a9 : SqPack.T5.BitTree.pass hh vv cp0s0x1a9 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1a9 _ _ _ (by norm_num) (by norm_num) bp0s0x1a9
#print axioms gp0s0x1a9

private noncomputable def cp0s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xd5 : SqPack.T5.BitTree.pass hh vv cp0s0xd5 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xd5 _ _ _ (by norm_num) (by norm_num) bp0s0xd5
#print axioms gp0s0xd5

private noncomputable def cp0s0x6b0 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x6b0 : SqPack.T5.BitTree.pass hh vv cp0s0x6b0 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6b0 _ _ _ (by norm_num) (by norm_num) bp0s0x6b0
#print axioms gp0s0x6b0

private noncomputable def cp0s0x6b10 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x6b10 : SqPack.T5.BitTree.pass hh vv cp0s0x6b10 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x6b10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6b10 _ _ _ (by norm_num) (by norm_num) bp0s0x6b10
#print axioms gp0s0x6b10

private noncomputable def cp0s0x6b11 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512000,2097088,523836,0] [400902,15936,143744,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x6b11 : SqPack.T5.BitTree.pass hh vv cp0s0x6b11 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x6b11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6b11 _ _ _ (by norm_num) (by norm_num) bp0s0x6b11
#print axioms gp0s0x6b11

private noncomputable def cp0s0x3589 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143744,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x3589 : SqPack.T5.BitTree.pass hh vv cp0s0x3589 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3589 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3589 _ _ _ (by norm_num) (by norm_num) bp0s0x3589
#print axioms gp0s0x3589

end SqPack.T5.LF.K35_15_0
