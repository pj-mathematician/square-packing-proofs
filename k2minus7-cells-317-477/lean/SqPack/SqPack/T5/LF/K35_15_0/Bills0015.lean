import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4be059 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be059 : SqPack.T5.BitTree.pass hh vv cp0s0x4be059 (3/1024) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be059 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be059 _ _ _ (by norm_num) (by norm_num) bp0s0x4be059
#print axioms gp0s0x4be059

private noncomputable def cp0s0x25f02d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7680,956416,256776,261632,130304,524164,2097124,523838,0] [400902,15936,145792,514160,1046128,2095616,2087936,1017344,4193288,261872,130566,0])
private theorem bp0s0x25f02d : SqPack.T5.BitTree.pass hh vv cp0s0x25f02d (1/512) (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f02d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f02d _ _ _ (by norm_num) (by norm_num) bp0s0x25f02d
#print axioms gp0s0x25f02d

private noncomputable def cp0s0x12f817 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7680,819200,256000,261120,127232,523648,2097124,523838,0] [400902,15936,143744,512112,1045616,1992704,2080768,1017344,4193280,261872,130566,0])
private theorem bp0s0x12f817 : SqPack.T5.BitTree.pass hh vv cp0s0x12f817 (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (899/2048)⟩, ⟨(3/2), (225/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f817 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (899/2048)⟩, ⟨(3/2), (225/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12f817 _ _ _ (by norm_num) (by norm_num) bp0s0x12f817
#print axioms gp0s0x12f817

private noncomputable def cp0s0x25f03 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,223232,254976,126976,522624,2097088,523836,0] [400902,15936,143744,491632,1024112,1982464,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x25f03 : SqPack.T5.BitTree.pass hh vv cp0s0x25f03 (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f03 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f03 _ _ _ (by norm_num) (by norm_num) bp0s0x25f03
#print axioms gp0s0x25f03

private noncomputable def cp0s0x25f04 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [474630,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x25f04 : SqPack.T5.BitTree.pass hh vv cp0s0x25f04 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f04 _ _ _ (by norm_num) (by norm_num) bp0s0x25f04
#print axioms gp0s0x25f04

private noncomputable def cp0s0x25f05 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,15872,7808,981508,260879,261639,130959,524191,2097151,523838,0] [400902,16327,245135,515711,1048191,2096679,2088448,1041928,4193288,261876,130566,0])
private theorem bp0s0x25f05 : SqPack.T5.BitTree.pass hh vv cp0s0x25f05 (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f05 _ _ _ (by norm_num) (by norm_num) bp0s0x25f05
#print axioms gp0s0x25f05

private noncomputable def cp0s0x12f83 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512384,2097088,523836,0] [400902,15936,143744,491616,991344,1966080,2064384,1015808,4184064,261824,130566,0])
private theorem bp0s0x12f83 : SqPack.T5.BitTree.pass hh vv cp0s0x12f83 (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12f83 _ _ _ (by norm_num) (by norm_num) bp0s0x12f83
#print axioms gp0s0x12f83

private noncomputable def cp0s0x4be1 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,786432,223232,254976,126976,522624,2097088,523836,0] [400902,15936,143744,491632,1028208,1990656,2080768,1015808,4193280,261856,130566,0])
private theorem bp0s0x4be1 : SqPack.T5.BitTree.pass hh vv cp0s0x4be1 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (113/256)⟩, ⟨(3/2), (57/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (113/256)⟩, ⟨(3/2), (57/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be1 _ _ _ (by norm_num) (by norm_num) bp0s0x4be1
#print axioms gp0s0x4be1

private noncomputable def cp0s0x25f1 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512256,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x25f1 : SqPack.T5.BitTree.pass hh vv cp0s0x25f1 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (57/128)⟩, ⟨(3/2), (29/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (57/128)⟩, ⟨(3/2), (29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f1 _ _ _ (by norm_num) (by norm_num) bp0s0x25f1
#print axioms gp0s0x25f1

end SqPack.T5.LF.K35_15_0
