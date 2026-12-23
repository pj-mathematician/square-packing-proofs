import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa9fc : SqPack.T5.BitTree.Cert := (.leaf [63,2816,14848,7168,524288,157696,205824,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,130566,0])
private theorem bp0s0xa9fc : SqPack.T5.BitTree.pass hh vv cp0s0xa9fc 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0xa9fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa9fc _ _ _ (by norm_num) (by norm_num) bp0s0xa9fc
#print axioms gp0s0xa9fc

private noncomputable def cp0s0x2a7f4 : SqPack.T5.BitTree.Cert := (.leaf [32,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f4 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f4 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f4 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f4
#print axioms gp0s0x2a7f4

private noncomputable def cp0s0x2a7f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f5 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f5 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f5 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f5
#print axioms gp0s0x2a7f5

private noncomputable def cp0s0x2a7f6 : SqPack.T5.BitTree.Cert := (.leaf [32,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f6 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f6 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f6 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f6
#print axioms gp0s0x2a7f6

private noncomputable def cp0s0x2a7f7 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f7 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f7 (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f7 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f7
#print axioms gp0s0x2a7f7

private noncomputable def cp0s0x2a7f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f8 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f8
#print axioms gp0s0x2a7f8

private noncomputable def cp0s0x2a7f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7f9 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7f9 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7f9 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7f9
#print axioms gp0s0x2a7f9

private noncomputable def cp0s0x2a7fa : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7fa : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fa 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fa _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fa
#print axioms gp0s0x2a7fa

private noncomputable def cp0s0x2a7fb : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2a7fb : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fb (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fb _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fb
#print axioms gp0s0x2a7fb

end SqPack.T5.LF.K35_15_0
