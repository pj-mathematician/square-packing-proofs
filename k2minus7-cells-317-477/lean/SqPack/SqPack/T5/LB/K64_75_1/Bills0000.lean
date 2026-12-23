import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [31996,29248,4184000,16752624,66873824,1572792,33537728,31398880,50315200,3385216,1031292,0] [4571968,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [24060,29248,4184000,16752624,66910688,1572856,33537984,31407072,67092416,3385216,1047676,0] [4572096,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [31996,29248,4184000,16752624,66910688,1572792,33537728,31398880,67092416,3385216,1031292,0] [4571968,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [32252,29248,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3385216,1047676,0] [4572096,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66910688,1572856,33537984,31398880,67092416,3385216,1031292,0] [4555584,524284,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3401600,1047676,0] [4572096,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3401600,1031292,0] [4293440,524284,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [31996,94784,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3401600,1047676,0] [4703168,524284,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [244,29248,4184000,16752624,66910688,1572856,33537728,31398880,67092416,3385216,1047676,0] [4703168,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

end SqPack.T5.LB.K64_75_1
