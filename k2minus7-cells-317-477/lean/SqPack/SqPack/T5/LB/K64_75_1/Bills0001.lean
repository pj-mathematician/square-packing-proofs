import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [244,29248,4184000,16752624,66910688,1572856,33537984,31407072,67092416,3385216,1047676,0] [4703168,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,56376832,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (11/1024) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [244,29248,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3385216,1047676,0] [4703168,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,56376832,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [244,29248,4184000,16752624,66911200,1572856,33537984,31407072,67092416,3401600,1047676,0] [4703168,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [244,94784,4184000,16752624,66912224,1572856,33537984,33504224,67092416,3401600,1047676,0] [4703168,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [252,29248,4184000,16752624,66912224,2097144,33537984,33504224,67092416,3663744,1047676,0] [4703168,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [252,94784,4184000,16752624,66912224,2097144,33537984,33504224,67092416,3663744,1047676,0] [4703168,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66858496,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [508,94784,4184000,16752624,66912224,2097144,33537984,33504224,67092416,3663744,1047676,0] [4703168,524284,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (29/1024) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,96832,4192192,16760816,66912224,2097144,33537984,33505248,67092416,3663744,1048060,0] [4555584,524028,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971456,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 (1/128) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,29248,4184000,16752624,66873824,1556408,33537728,31398880,50315200,3385216,1048060,0] [4555584,524028,221248,2092928,16768896,3924448,523832,29328352,6776800,268333040,58469376,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

end SqPack.T5.LB.K64_75_1
