import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xffe : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4xffe : SqPack.T5.BitTree.pass hh vv cp0s4xffe (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xffe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4xffe _ _ _ (by norm_num) (by norm_num) bp0s4xffe
#print axioms gp0s4xffe

private noncomputable def cp0s4x3ffc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x3ffc : SqPack.T5.BitTree.pass hh vv cp0s4x3ffc (19/1024) (39/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3ffc _ _ _ (by norm_num) (by norm_num) bp0s4x3ffc
#print axioms gp0s4x3ffc

private noncomputable def cp0s4x3ffd : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x3ffd : SqPack.T5.BitTree.pass hh vv cp0s4x3ffd (39/2048) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x3ffd _ _ _ (by norm_num) (by norm_num) bp0s4x3ffd
#print axioms gp0s4x3ffd

private noncomputable def cp0s4x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s4x1fff : SqPack.T5.BitTree.pass hh vv cp0s4x1fff (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s4x1fff _ _ _ (by norm_num) (by norm_num) bp0s4x1fff
#print axioms gp0s4x1fff

private noncomputable def cp0s5x8 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8192,7168,524288,133120,132096,126976,512000,1833408,523836,0] [474630,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,65028,0])
private theorem bp0s5x8 : SqPack.T5.BitTree.pass hh vv cp0s5x8 (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x8 _ _ _ (by norm_num) (by norm_num) bp0s5x8
#print axioms gp0s5x8

private noncomputable def cp0s5x9 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1832384,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s5x9 : SqPack.T5.BitTree.pass hh vv cp0s5x9 (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x9 _ _ _ (by norm_num) (by norm_num) bp0s5x9
#print axioms gp0s5x9

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8192,7168,524288,133120,132096,126976,512000,1831360,392764,0] [138756,13376,135424,491872,991296,1835008,1933312,983040,4134912,257600,261638,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [32316,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138240,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

end SqPack.T5.LH.K35_15_1
