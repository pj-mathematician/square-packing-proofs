import SqPack.T5.LI.K44_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [8060,247552,2096896,100335488,6289376,2093048,4194272,33456096,3145712,1527552,261916,0] [2688,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,1041888,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [8060,771072,2080512,83558272,5240800,2092792,4192224,33456096,3145712,1527296,261916,0] [640,523262,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,452064,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [15228,771840,2096896,100335488,6289376,2093048,8388576,33456096,8388592,1527552,261916,0] [67111808,523262,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,1041888,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [124,1034112,2096896,134152064,8386528,2093048,8388576,33554400,4194288,4148992,261916,0] [2688,524286,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,1043936,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [116,50176,1556224,83550080,5236704,2092792,3930080,33456096,3143664,1527296,261948,0] [640,523006,45056,2808832,4194240,261120,122752,1044480,4190464,33525632,452064,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [124,247296,2096896,100327296,5240800,2093048,4194272,33456096,3145712,1527296,261948,0] [512,523006,126976,3070976,4194240,261120,122752,1044480,4190464,33525632,452064,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [52,771840,2096896,100335488,6289376,2093048,8388576,33456096,8388592,1527552,261916,0] [469764992,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,1041888,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (23/1024) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [52,771968,2096896,100597632,8386528,2093048,8388576,33554400,8388592,1527552,261916,0] [469764992,523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,1041888,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (23/1024) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [36,771840,2096896,100335488,6289376,2093048,4194272,33456096,3145712,1527552,261916,0] [469770112,523006,126976,3070976,58720192,261120,122752,1044480,4190464,33525632,58848,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 65 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

end SqPack.T5.LI.K44_65_1
