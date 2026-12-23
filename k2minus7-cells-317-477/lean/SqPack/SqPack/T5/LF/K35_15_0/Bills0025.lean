import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x54ff80 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff80 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff80 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff80 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff80
#print axioms gp0s0x54ff80

private noncomputable def cp0s0x54ff81 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff81 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff81 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff81 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (16353/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff81 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff81
#print axioms gp0s0x54ff81

private noncomputable def cp0s0x54ff82 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff82 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff82 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff82 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff82
#print axioms gp0s0x54ff82

private noncomputable def cp0s0x54ff83 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff83 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff83 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16353/16384)⟩, ⟨(3/2), (8177/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff83 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff83
#print axioms gp0s0x54ff83

private noncomputable def cp0s0x54ff84 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff84 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff84 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff84 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff84
#print axioms gp0s0x54ff84

private noncomputable def cp0s0x54ff85 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,223232,254976,126976,514432,2097088,523836,0] [400902,15872,143360,491616,991344,1982464,2064384,1015808,4192256,261856,65030,0])
private theorem bp0s0x54ff85 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff85 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff85 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff85 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff85
#print axioms gp0s0x54ff85

private noncomputable def cp0s0x2a7fc3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,15872,7808,981504,260876,261639,130959,523807,2094079,523838,0] [400902,16263,244751,515704,1048180,2096672,2088448,1041928,4193288,261876,130566,0])
private theorem bp0s0x2a7fc3 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fc3 0 (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fc3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8177/8192)⟩, ⟨(3/2), (4089/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fc3 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fc3
#print axioms gp0s0x2a7fc3

private noncomputable def cp0s0x2a7fc4 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [466438,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x2a7fc4 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fc4 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fc4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fc4 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fc4
#print axioms gp0s0x2a7fc4

private noncomputable def cp0s0x54ff8a : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff8a : SqPack.T5.BitTree.pass hh vv cp0s0x54ff8a 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff8a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff8a _ _ _ (by norm_num) (by norm_num) bp0s0x54ff8a
#print axioms gp0s0x54ff8a

end SqPack.T5.LF.K35_15_0
