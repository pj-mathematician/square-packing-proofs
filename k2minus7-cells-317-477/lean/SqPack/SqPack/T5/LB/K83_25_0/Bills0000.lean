import SqPack.T5.LB.K83_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K83_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [73724,7168,59520,786400,8353792,1046272,8355840,2090496,8110592,1046528,16762878,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,425984,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [8188,7168,57472,786400,8353792,1046272,8355840,2090496,8110592,784384,16762878,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,425984,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [3064,7168,59520,1834976,8353792,1046272,8357888,2090496,8372736,2095104,16769022,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,426112,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [3064,7168,59776,2097120,8353792,1046272,8357888,2090496,8372736,2095104,16769022,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,426144,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [90108,7168,59520,1834976,8353792,1046272,8357888,2090496,8110592,2095104,16762878,0] [3866624,2081792,262052,516096,1015936,2089440,4186336,1046720,4178912,8380896,426112,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [8188,7168,59520,1834976,8353792,1046272,8355840,2090496,8110592,1046528,16762878,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,425984,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [3064,7168,59776,4194272,8353792,1046272,8357888,2090496,8373760,2096128,16769022,0] [3866624,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,426208,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x5e : SqPack.T5.BitTree.Cert := (.leaf [3064,7168,59776,4194272,8353792,1046272,8357888,2090496,8372736,2095104,16769022,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,426112,0])
private theorem bp0s0x5e : SqPack.T5.BitTree.pass hh vv cp0s0x5e (3/512) (7/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x5e _ _ _ (by norm_num) (by norm_num) bp0s0x5e
#print axioms gp0s0x5e

private noncomputable def cp0s0x5f : SqPack.T5.BitTree.Cert := (.leaf [3064,7168,59776,4194272,8353792,1046272,8357888,2090496,8373760,2095104,16769022,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,426112,0])
private theorem bp0s0x5f : SqPack.T5.BitTree.pass hh vv cp0s0x5f (7/1024) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp0s0x5f _ _ _ (by norm_num) (by norm_num) bp0s0x5f
#print axioms gp0s0x5f

end SqPack.T5.LB.K83_25_0
