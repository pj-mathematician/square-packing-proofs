import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1d5 : SqPack.T5.BitTree.pass hh vv cp0s0x1d5 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1d5 _ _ _ (by norm_num) (by norm_num) bp0s0x1d5
#print axioms gp0s0x1d5

private noncomputable def cp0s0xeb : SqPack.T5.BitTree.Cert := (.leaf [3647,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xeb : SqPack.T5.BitTree.pass hh vv cp0s0xeb (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xeb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xeb _ _ _ (by norm_num) (by norm_num) bp0s0xeb
#print axioms gp0s0xeb

private noncomputable def cp0s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x1d8 : SqPack.T5.BitTree.pass hh vv cp0s0x1d8 (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1d8 _ _ _ (by norm_num) (by norm_num) bp0s0x1d8
#print axioms gp0s0x1d8

private noncomputable def cp0s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1d9 : SqPack.T5.BitTree.pass hh vv cp0s0x1d9 (3/512) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1d9 _ _ _ (by norm_num) (by norm_num) bp0s0x1d9
#print axioms gp0s0x1d9

private noncomputable def cp0s0x1da : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1da : SqPack.T5.BitTree.pass hh vv cp0s0x1da (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1da _ _ _ (by norm_num) (by norm_num) bp0s0x1da
#print axioms gp0s0x1da

private noncomputable def cp0s0x3b6 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x3b6 : SqPack.T5.BitTree.pass hh vv cp0s0x3b6 (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3b6 _ _ _ (by norm_num) (by norm_num) bp0s0x3b6
#print axioms gp0s0x3b6

private noncomputable def cp0s0x76e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x76e : SqPack.T5.BitTree.pass hh vv cp0s0x76e (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x76e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x76e _ _ _ (by norm_num) (by norm_num) bp0s0x76e
#print axioms gp0s0x76e

private noncomputable def cp0s0xede : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138244,13376,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0xede : SqPack.T5.BitTree.pass hh vv cp0s0xede (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xede : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xede _ _ _ (by norm_num) (by norm_num) bp0s0xede
#print axioms gp0s0xede

private noncomputable def cp0s0xedf : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xedf : SqPack.T5.BitTree.pass hh vv cp0s0xedf (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xedf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xedf _ _ _ (by norm_num) (by norm_num) bp0s0xedf
#print axioms gp0s0xedf

end SqPack.T5.LF.K35_15_0
