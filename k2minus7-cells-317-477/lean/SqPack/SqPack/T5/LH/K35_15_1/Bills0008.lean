import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ffc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp0s0x3ffc : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ffc _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc
#print axioms gp0s0x3ffc

private noncomputable def cp0s0x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp0s0x3ffd : SqPack.T5.BitTree.pass hh vv cp0s0x3ffd (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffd : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ffd _ _ _ (by norm_num) (by norm_num) bp0s0x3ffd
#print axioms gp0s0x3ffd

private noncomputable def cp0s0x3ffe : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,157696,238592,126976,512000,2094016,523836,0] [0,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0])
private theorem bp0s0x3ffe : SqPack.T5.BitTree.pass hh vv cp0s0x3ffe (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ffe _ _ _ (by norm_num) (by norm_num) bp0s0x3ffe
#print axioms gp0s0x3ffe

private noncomputable def cp0s0x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3fff : SqPack.T5.BitTree.pass hh vv cp0s0x3fff (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fff : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3fff _ _ _ (by norm_num) (by norm_num) bp0s0x3fff
#print axioms gp0s0x3fff

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,13376,143616,491872,991568,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [24124,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13376,135424,491552,991296,1835008,1933312,983040,4134912,257600,65030,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400902,13376,143616,491616,991296,1835008,2064384,983040,4134912,257600,130566,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,143616,491872,991296,1835008,2064384,983040,4134912,257600,261638,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

end SqPack.T5.LH.K35_15_1
