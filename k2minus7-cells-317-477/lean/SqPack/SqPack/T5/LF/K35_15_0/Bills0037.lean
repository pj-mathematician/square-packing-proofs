import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2efe0 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,786432,223232,259072,126976,522624,2097088,523836,0] [400902,15872,143360,491632,1028208,1990656,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x2efe0 : SqPack.T5.BitTree.pass hh vv cp0s0x2efe0 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x2efe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2efe0 _ _ _ (by norm_num) (by norm_num) bp0s0x2efe0
#print axioms gp0s0x2efe0

private noncomputable def cp0s0x2efe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,223232,254976,126976,514432,2097088,523836,0] [400902,15872,143360,491616,1024112,1982464,2064384,1015808,4193280,261856,130566,0])
private theorem bp0s0x2efe1 : SqPack.T5.BitTree.pass hh vv cp0s0x2efe1 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x2efe1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2efe1 _ _ _ (by norm_num) (by norm_num) bp0s0x2efe1
#print axioms gp0s0x2efe1

private noncomputable def cp0s0x177f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512256,2097088,523836,0] [400902,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x177f1 : SqPack.T5.BitTree.pass hh vv cp0s0x177f1 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x177f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x177f1 _ _ _ (by norm_num) (by norm_num) bp0s0x177f1
#print axioms gp0s0x177f1

private noncomputable def cp0s0xbbf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0xbbf9 : SqPack.T5.BitTree.pass hh vv cp0s0xbbf9 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s0xbbf9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xbbf9 _ _ _ (by norm_num) (by norm_num) bp0s0xbbf9
#print axioms gp0s0xbbf9

private noncomputable def cp0s0x5dfd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x5dfd : SqPack.T5.BitTree.pass hh vv cp0s0x5dfd (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5dfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5dfd _ _ _ (by norm_num) (by norm_num) bp0s0x5dfd
#print axioms gp0s0x5dfd

private noncomputable def cp0s0x2eff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x2eff : SqPack.T5.BitTree.pass hh vv cp0s0x2eff (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2eff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2eff _ _ _ (by norm_num) (by norm_num) bp0s0x2eff
#print axioms gp0s0x2eff

private noncomputable def cp0s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x2f0 : SqPack.T5.BitTree.pass hh vv cp0s0x2f0 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f0 _ _ _ (by norm_num) (by norm_num) bp0s0x2f0
#print axioms gp0s0x2f0

private noncomputable def cp0s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,130566,0])
private theorem bp0s0x2f1 : SqPack.T5.BitTree.pass hh vv cp0s0x2f1 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f1 _ _ _ (by norm_num) (by norm_num) bp0s0x2f1
#print axioms gp0s0x2f1

private noncomputable def cp0s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,157696,132096,126976,512256,2097088,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x2f2 : SqPack.T5.BitTree.pass hh vv cp0s0x2f2 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2f2 _ _ _ (by norm_num) (by norm_num) bp0s0x2f2
#print axioms gp0s0x2f2

end SqPack.T5.LF.K35_15_0
