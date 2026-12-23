import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12f80a : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512256,2097088,523836,0] [474630,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x12f80a : SqPack.T5.BitTree.pass hh vv cp0s0x12f80a (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f80a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12f80a _ _ _ (by norm_num) (by norm_num) bp0s0x12f80a
#print axioms gp0s0x12f80a

private noncomputable def cp0s0x4be02c : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be02c : SqPack.T5.BitTree.pass hh vv cp0s0x4be02c (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be02c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be02c _ _ _ (by norm_num) (by norm_num) bp0s0x4be02c
#print axioms gp0s0x4be02c

private noncomputable def cp0s0x4be02d : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be02d : SqPack.T5.BitTree.pass hh vv cp0s0x4be02d (3/1024) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be02d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be02d _ _ _ (by norm_num) (by norm_num) bp0s0x4be02d
#print axioms gp0s0x4be02d

private noncomputable def cp0s0x4be02e : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be02e : SqPack.T5.BitTree.pass hh vv cp0s0x4be02e (1/512) (3/1024) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be02e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be02e _ _ _ (by norm_num) (by norm_num) bp0s0x4be02e
#print axioms gp0s0x4be02e

private noncomputable def cp0s0x4be02f : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be02f : SqPack.T5.BitTree.pass hh vv cp0s0x4be02f (3/1024) (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be02f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be02f _ _ _ (by norm_num) (by norm_num) bp0s0x4be02f
#print axioms gp0s0x4be02f

private noncomputable def cp0s0x4be03 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,15872,7808,981504,260872,261638,130959,524191,2097124,523838,0] [400902,16320,245135,515711,1048180,2096672,2088448,1041928,4193288,261876,130566,0])
private theorem bp0s0x4be03 : SqPack.T5.BitTree.pass hh vv cp0s0x4be03 (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be03 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be03 _ _ _ (by norm_num) (by norm_num) bp0s0x4be03
#print axioms gp0s0x4be03

private noncomputable def cp0s0x4be04 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [474630,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x4be04 : SqPack.T5.BitTree.pass hh vv cp0s0x4be04 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be04 _ _ _ (by norm_num) (by norm_num) bp0s0x4be04
#print axioms gp0s0x4be04

private noncomputable def cp0s0x97c0a : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512256,2097088,523836,0] [474630,15424,143616,491616,991344,1835008,2064384,1015808,4167680,261824,130566,0])
private theorem bp0s0x97c0a : SqPack.T5.BitTree.pass hh vv cp0s0x97c0a (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x97c0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x97c0a _ _ _ (by norm_num) (by norm_num) bp0s0x97c0a
#print axioms gp0s0x97c0a

private noncomputable def cp0s0x4be058 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be058 : SqPack.T5.BitTree.pass hh vv cp0s0x4be058 (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be058 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be058 _ _ _ (by norm_num) (by norm_num) bp0s0x4be058
#print axioms gp0s0x4be058

end SqPack.T5.LF.K35_15_0
