import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x54ff8b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,14848,7168,524288,157696,197632,126976,512256,2097088,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,65030,0])
private theorem bp0s0x54ff8b : SqPack.T5.BitTree.pass hh vv cp0s0x54ff8b (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff8b _ _ _ (by norm_num) (by norm_num) bp0s0x54ff8b
#print axioms gp0s0x54ff8b

private noncomputable def cp0s0x153fe3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,786432,223232,254976,126976,522240,2094016,523836,0] [400902,15872,143360,491632,1024112,1990656,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x153fe3 : SqPack.T5.BitTree.pass hh vv cp0s0x153fe3 0 (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x153fe3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(3/2), (2045/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x153fe3 _ _ _ (by norm_num) (by norm_num) bp0s0x153fe3
#print axioms gp0s0x153fe3

private noncomputable def cp0s0x54ff90 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff90 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff90 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff90 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff90 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff90
#print axioms gp0s0x54ff90

private noncomputable def cp0s0x54ff91 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x54ff91 : SqPack.T5.BitTree.pass hh vv cp0s0x54ff91 (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x54ff91 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (16361/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x54ff91 _ _ _ (by norm_num) (by norm_num) bp0s0x54ff91
#print axioms gp0s0x54ff91

private noncomputable def cp0s0x2a7fc9 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7680,956416,256776,261634,130304,523798,2094052,523838,0] [400902,16000,146432,514168,1046132,2095616,2087936,1017352,4193288,261876,130566,0])
private theorem bp0s0x2a7fc9 : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fc9 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16361/16384)⟩, ⟨(3/2), (8181/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fc9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (16361/16384)⟩, ⟨(3/2), (8181/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fc9 _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fc9
#print axioms gp0s0x2a7fc9

private noncomputable def cp0s0x153fe5 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,786432,223232,259072,127232,523264,2094052,523838,0] [400902,15872,143360,491632,1029232,1992704,2080768,1015808,4193280,261872,130566,0])
private theorem bp0s0x153fe5 : SqPack.T5.BitTree.pass hh vv cp0s0x153fe5 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8181/8192)⟩, ⟨(3/2), (4091/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x153fe5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (8181/8192)⟩, ⟨(3/2), (4091/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x153fe5 _ _ _ (by norm_num) (by norm_num) bp0s0x153fe5
#print axioms gp0s0x153fe5

private noncomputable def cp0s0xa9ff3 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,223232,238592,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,130566,0])
private theorem bp0s0xa9ff3 : SqPack.T5.BitTree.pass hh vv cp0s0xa9ff3 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0xa9ff3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (4091/4096)⟩, ⟨(3/2), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa9ff3 _ _ _ (by norm_num) (by norm_num) bp0s0xa9ff3
#print axioms gp0s0xa9ff3

private noncomputable def cp0s0x2a7fd : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,197632,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,130566,0])
private theorem bp0s0x2a7fd : SqPack.T5.BitTree.pass hh vv cp0s0x2a7fd 0 (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a7fd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2a7fd _ _ _ (by norm_num) (by norm_num) bp0s0x2a7fd
#print axioms gp0s0x2a7fd

private noncomputable def cp0s0x153ff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400902,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x153ff : SqPack.T5.BitTree.pass hh vv cp0s0x153ff 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x153ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x153ff _ _ _ (by norm_num) (by norm_num) bp0s0x153ff
#print axioms gp0s0x153ff

end SqPack.T5.LF.K35_15_0
