import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2b1a : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2b1a : SqPack.T5.BitTree.pass hh vv cp0s0x2b1a 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1a _ _ _ (by norm_num) (by norm_num) bp0s0x2b1a
#print axioms gp0s0x2b1a

private noncomputable def cp0s0x5636 : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x5636 : SqPack.T5.BitTree.pass hh vv cp0s0x5636 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5636 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5636 _ _ _ (by norm_num) (by norm_num) bp0s0x5636
#print axioms gp0s0x5636

private noncomputable def cp0s0xac6e : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0xac6e : SqPack.T5.BitTree.pass hh vv cp0s0xac6e 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xac6e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xac6e _ _ _ (by norm_num) (by norm_num) bp0s0xac6e
#print axioms gp0s0xac6e

private noncomputable def cp0s0x2b1bc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,786432,223232,259072,127232,522240,2094016,523836,0] [400902,15872,143360,491632,1028208,1990656,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x2b1bc : SqPack.T5.BitTree.pass hh vv cp0s0x2b1bc 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1bc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1bc _ _ _ (by norm_num) (by norm_num) bp0s0x2b1bc
#print axioms gp0s0x2b1bc

private noncomputable def cp0s0x2b1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,786432,223232,259072,127232,522240,2094016,523836,0] [400902,15872,143360,491632,1028208,1990656,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x2b1bd : SqPack.T5.BitTree.pass hh vv cp0s0x2b1bd 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1bd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1bd _ _ _ (by norm_num) (by norm_num) bp0s0x2b1bd
#print axioms gp0s0x2b1bd

private noncomputable def cp0s0x158df : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x158df : SqPack.T5.BitTree.pass hh vv cp0s0x158df 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x158df : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x158df _ _ _ (by norm_num) (by norm_num) bp0s0x158df
#print axioms gp0s0x158df

private noncomputable def cp0s0x2b1c : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x2b1c : SqPack.T5.BitTree.pass hh vv cp0s0x2b1c 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1c _ _ _ (by norm_num) (by norm_num) bp0s0x2b1c
#print axioms gp0s0x2b1c

private noncomputable def cp0s0x563a : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x563a : SqPack.T5.BitTree.pass hh vv cp0s0x563a 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x563a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x563a _ _ _ (by norm_num) (by norm_num) bp0s0x563a
#print axioms gp0s0x563a

private noncomputable def cp0s0xac76 : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0xac76 : SqPack.T5.BitTree.pass hh vv cp0s0xac76 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xac76 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xac76 _ _ _ (by norm_num) (by norm_num) bp0s0xac76
#print axioms gp0s0xac76

end SqPack.T5.LF.K35_15_0
