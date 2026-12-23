import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xff4 : SqPack.T5.BitTree.Cert := (.leaf [40,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [135172,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8xff4 : SqPack.T5.BitTree.pass hh vv cp0s8xff4 (13/512) (55/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xff4 _ _ _ (by norm_num) (by norm_num) bp0s8xff4
#print axioms gp0s8xff4

private noncomputable def cp0s8xff5 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [135168,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8xff5 : SqPack.T5.BitTree.pass hh vv cp0s8xff5 (55/2048) (29/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xff5 _ _ _ (by norm_num) (by norm_num) bp0s8xff5
#print axioms gp0s8xff5

private noncomputable def cp0s8xff6 : SqPack.T5.BitTree.Cert := (.leaf [40,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6144,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8xff6 : SqPack.T5.BitTree.pass hh vv cp0s8xff6 (29/1024) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xff6 _ _ _ (by norm_num) (by norm_num) bp0s8xff6
#print axioms gp0s8xff6

private noncomputable def cp0s8x3fdc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [132100,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8x3fdc : SqPack.T5.BitTree.pass hh vv cp0s8x3fdc (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fdc : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x3fdc _ _ _ (by norm_num) (by norm_num) bp0s8x3fdc
#print axioms gp0s8x3fdc

private noncomputable def cp0s8x3fdd : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [134148,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8x3fdd : SqPack.T5.BitTree.pass hh vv cp0s8x3fdd (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fdd : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x3fdd _ _ _ (by norm_num) (by norm_num) bp0s8x3fdd
#print axioms gp0s8x3fdd

private noncomputable def cp0s8x3fde : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [3072,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8x3fde : SqPack.T5.BitTree.pass hh vv cp0s8x3fde (61/2048) (1/32) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fde : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x3fde _ _ _ (by norm_num) (by norm_num) bp0s8x3fde
#print axioms gp0s8x3fde

private noncomputable def cp0s8x7fbe : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8x7fbe : SqPack.T5.BitTree.pass hh vv cp0s8x7fbe (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7fbe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8x7fbe _ _ _ (by norm_num) (by norm_num) bp0s8x7fbe
#print axioms gp0s8x7fbe

private noncomputable def cp0s8xff7e : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8xff7e : SqPack.T5.BitTree.pass hh vv cp0s8xff7e (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xff7e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xff7e _ _ _ (by norm_num) (by norm_num) bp0s8xff7e
#print axioms gp0s8xff7e

private noncomputable def cp0s8xff7f : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s8xff7f : SqPack.T5.BitTree.pass hh vv cp0s8xff7f (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s8xff7f _ _ _ (by norm_num) (by norm_num) bp0s8xff7f
#print axioms gp0s8xff7f

end SqPack.T5.LH.K35_15_1
