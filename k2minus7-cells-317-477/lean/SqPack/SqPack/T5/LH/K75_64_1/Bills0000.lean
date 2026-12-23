import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [832,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58458112,0] [1031292,29248,4184000,16752624,66911200,1572856,33537984,31398880,201310144,3385216,1048060,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268398576,58458112,0] [1031292,29248,4184000,16752624,66910688,1572856,33537984,31407072,201310144,3401600,1047804,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [6976,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58458112,0] [113780,29248,4184000,16752624,66910688,1572792,33537728,31398880,201310144,3385216,1048060,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58458112,0] [113780,29248,4184000,16752624,66911200,1572856,33537984,31398880,201310144,3385216,1048060,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (11/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,254016,4194176,16768896,8380896,523832,33522656,6776800,268333040,58458112,0] [113780,29248,4184000,16752624,66911200,1572856,33537984,31407072,201310144,3401600,1048060,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66846720,0] [113780,29248,4184000,16752624,66912224,1572856,33537984,33504224,201310144,3663744,1048060,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58458112,0] [1031292,29248,4184000,16752624,66912224,1572856,33537984,31407072,201310144,3662720,1048060,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [2880,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58458112,0] [1031292,29248,4184000,16752624,66912224,1572856,33537984,31407072,201310144,3662720,1048060,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [121792,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,24903680,0] [113780,29248,4184000,16769008,66912224,1572856,33537984,33504224,201310144,3663744,1048060,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

end SqPack.T5.LH.K75_64_1
