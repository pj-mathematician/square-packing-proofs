import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1aff : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1aff : SqPack.T5.BitTree.pass hh vv cp0s0x1aff (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1aff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1aff _ _ _ (by norm_num) (by norm_num) bp0s0x1aff
#print axioms gp0s0x1aff

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143616,491872,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0xdc : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0xdc : SqPack.T5.BitTree.pass hh vv cp0s0xdc (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xdc _ _ _ (by norm_num) (by norm_num) bp0s0xdc
#print axioms gp0s0xdc

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x1bc : SqPack.T5.BitTree.pass hh vv cp0s0x1bc (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1bc _ _ _ (by norm_num) (by norm_num) bp0s0x1bc
#print axioms gp0s0x1bc

private noncomputable def cp0s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x1bd : SqPack.T5.BitTree.pass hh vv cp0s0x1bd (3/512) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1bd _ _ _ (by norm_num) (by norm_num) bp0s0x1bd
#print axioms gp0s0x1bd

private noncomputable def cp0s0x1be : SqPack.T5.BitTree.Cert := (.leaf [15934,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x1be : SqPack.T5.BitTree.pass hh vv cp0s0x1be (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1be _ _ _ (by norm_num) (by norm_num) bp0s0x1be
#print axioms gp0s0x1be

private noncomputable def cp0s0x37e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x37e : SqPack.T5.BitTree.pass hh vv cp0s0x37e (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x37e _ _ _ (by norm_num) (by norm_num) bp0s0x37e
#print axioms gp0s0x37e

private noncomputable def cp0s0x6fe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x6fe : SqPack.T5.BitTree.pass hh vv cp0s0x6fe (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x6fe _ _ _ (by norm_num) (by norm_num) bp0s0x6fe
#print axioms gp0s0x6fe

end SqPack.T5.LF.K35_15_0
