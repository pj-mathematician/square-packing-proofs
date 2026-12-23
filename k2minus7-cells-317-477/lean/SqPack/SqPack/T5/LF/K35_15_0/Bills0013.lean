import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4be017 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be017 : SqPack.T5.BitTree.pass hh vv cp0s0x4be017 (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14347/32768)⟩, ⟨(3/2), (3587/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be017 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14347/32768)⟩, ⟨(3/2), (3587/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be017 _ _ _ (by norm_num) (by norm_num) bp0s0x4be017
#print axioms gp0s0x4be017

private noncomputable def cp0s0x4be018 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be018 : SqPack.T5.BitTree.pass hh vv cp0s0x4be018 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be018 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be018 _ _ _ (by norm_num) (by norm_num) bp0s0x4be018
#print axioms gp0s0x4be018

private noncomputable def cp0s0x4be019 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be019 : SqPack.T5.BitTree.pass hh vv cp0s0x4be019 (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be019 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be019 _ _ _ (by norm_num) (by norm_num) bp0s0x4be019
#print axioms gp0s0x4be019

private noncomputable def cp0s0x4be01a : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be01a : SqPack.T5.BitTree.pass hh vv cp0s0x4be01a (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be01a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be01a _ _ _ (by norm_num) (by norm_num) bp0s0x4be01a
#print axioms gp0s0x4be01a

private noncomputable def cp0s0x4be01b : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be01b : SqPack.T5.BitTree.pass hh vv cp0s0x4be01b (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be01b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be01b _ _ _ (by norm_num) (by norm_num) bp0s0x4be01b
#print axioms gp0s0x4be01b

private noncomputable def cp0s0x4be01c : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x4be01c : SqPack.T5.BitTree.pass hh vv cp0s0x4be01c (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be01c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be01c _ _ _ (by norm_num) (by norm_num) bp0s0x4be01c
#print axioms gp0s0x4be01c

private noncomputable def cp0s0x4be01d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x4be01d : SqPack.T5.BitTree.pass hh vv cp0s0x4be01d (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be01d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be01d _ _ _ (by norm_num) (by norm_num) bp0s0x4be01d
#print axioms gp0s0x4be01d

private noncomputable def cp0s0x25f00f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,15879,7815,981511,260879,261639,130959,524191,2097151,523838,0] [400902,16327,245135,515711,1048191,2096679,2088479,1041935,4193288,261876,130566,0])
private theorem bp0s0x25f00f : SqPack.T5.BitTree.pass hh vv cp0s0x25f00f (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x25f00f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x25f00f _ _ _ (by norm_num) (by norm_num) bp0s0x25f00f
#print axioms gp0s0x25f00f

private noncomputable def cp0s0x97c04 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [474630,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x97c04 : SqPack.T5.BitTree.pass hh vv cp0s0x97c04 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x97c04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x97c04 _ _ _ (by norm_num) (by norm_num) bp0s0x97c04
#print axioms gp0s0x97c04

end SqPack.T5.LF.K35_15_0
