import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xac7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0] [400902,15872,143360,491616,991344,1982464,2064384,1015808,4193280,261856,130566,0])
private theorem bp0s0xac7e6 : SqPack.T5.BitTree.pass hh vv cp0s0xac7e6 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xac7e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xac7e6 _ _ _ (by norm_num) (by norm_num) bp0s0xac7e6
#print axioms gp0s0xac7e6

private noncomputable def cp0s0x2b1f9c : SqPack.T5.BitTree.Cert := (.leaf [32,2816,14848,7680,821248,248584,245248,127232,521220,2094052,523838,0] [400902,15872,143360,514160,1046128,2058240,2082816,1017344,4193288,261872,130566,0])
private theorem bp0s0x2b1f9c : SqPack.T5.BitTree.pass hh vv cp0s0x2b1f9c 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1f9c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1f9c _ _ _ (by norm_num) (by norm_num) bp0s0x2b1f9c
#print axioms gp0s0x2b1f9c

private noncomputable def cp0s0x563f3a : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x563f3a : SqPack.T5.BitTree.pass hh vv cp0s0x563f3a 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x563f3a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x563f3a _ _ _ (by norm_num) (by norm_num) bp0s0x563f3a
#print axioms gp0s0x563f3a

private noncomputable def cp0s0x563f3b : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x563f3b : SqPack.T5.BitTree.pass hh vv cp0s0x563f3b (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x563f3b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x563f3b _ _ _ (by norm_num) (by norm_num) bp0s0x563f3b
#print axioms gp0s0x563f3b

private noncomputable def cp0s0x158fcf : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x158fcf : SqPack.T5.BitTree.pass hh vv cp0s0x158fcf 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x158fcf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x158fcf _ _ _ (by norm_num) (by norm_num) bp0s0x158fcf
#print axioms gp0s0x158fcf

private noncomputable def cp0s0x2b1fa : SqPack.T5.BitTree.Cert := (.leaf [56,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x2b1fa : SqPack.T5.BitTree.pass hh vv cp0s0x2b1fa 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1fa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1fa _ _ _ (by norm_num) (by norm_num) bp0s0x2b1fa
#print axioms gp0s0x2b1fa

private noncomputable def cp0s0x563f6 : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0x563f6 : SqPack.T5.BitTree.pass hh vv cp0s0x563f6 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x563f6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x563f6 _ _ _ (by norm_num) (by norm_num) bp0s0x563f6
#print axioms gp0s0x563f6

private noncomputable def cp0s0x2b1fb8 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,261638,0])
private theorem bp0s0x2b1fb8 : SqPack.T5.BitTree.pass hh vv cp0s0x2b1fb8 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1fb8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1fb8 _ _ _ (by norm_num) (by norm_num) bp0s0x2b1fb8
#print axioms gp0s0x2b1fb8

private noncomputable def cp0s0x2b1fb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,261638,0])
private theorem bp0s0x2b1fb9 : SqPack.T5.BitTree.pass hh vv cp0s0x2b1fb9 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b1fb9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (77/128)⟩, ⟨(7/2), (155/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2b1fb9 _ _ _ (by norm_num) (by norm_num) bp0s0x2b1fb9
#print axioms gp0s0x2b1fb9

end SqPack.T5.LF.K35_15_0
