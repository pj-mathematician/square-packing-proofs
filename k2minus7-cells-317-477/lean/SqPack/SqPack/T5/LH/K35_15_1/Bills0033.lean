import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xffc : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7xffc : SqPack.T5.BitTree.pass hh vv cp0s7xffc (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xffc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xffc _ _ _ (by norm_num) (by norm_num) bp0s7xffc
#print axioms gp0s7xffc

private noncomputable def cp0s7xffd : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7xffd : SqPack.T5.BitTree.pass hh vv cp0s7xffd (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7xffd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xffd _ _ _ (by norm_num) (by norm_num) bp0s7xffd
#print axioms gp0s7xffd

private noncomputable def cp0s7xffe : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7xffe : SqPack.T5.BitTree.pass hh vv cp0s7xffe (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xffe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xffe _ _ _ (by norm_num) (by norm_num) bp0s7xffe
#print axioms gp0s7xffe

private noncomputable def cp0s7xfff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7xfff : SqPack.T5.BitTree.pass hh vv cp0s7xfff (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfff : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xfff _ _ _ (by norm_num) (by norm_num) bp0s7xfff
#print axioms gp0s7xfff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8192,7168,524288,133120,132096,126976,512000,1833408,523836,0] [474630,9280,135424,491808,991296,1835008,1933312,983040,4134912,249408,65028,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,8704,7168,524288,149504,132096,126976,512000,1834432,523836,0] [400902,13376,143616,491872,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8xa : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,133120,132096,126976,512000,1831360,392764,0] [138244,13376,143616,491872,991552,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s8xa : SqPack.T5.BitTree.pass hh vv cp0s8xa (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xa _ _ _ (by norm_num) (by norm_num) bp0s8xa
#print axioms gp0s8xa

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [24124,2304,8704,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x2e : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7168,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp0s8x2e : SqPack.T5.BitTree.pass hh vv cp0s8x2e (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x2e _ _ _ (by norm_num) (by norm_num) bp0s8x2e
#print axioms gp0s8x2e

end SqPack.T5.LH.K35_15_1
