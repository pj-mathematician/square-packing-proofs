import SqPack.T5.LJ.K64_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [63998,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,982140,0] [2392128,122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,8291328,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [63998,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,982140,0] [2392128,130876,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,8291328,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [508,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,982140,0] [2392128,130876,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,8291328,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [500,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,982268,0] [2392128,122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,8291328,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [510,129280,8371200,33539968,16748288,1047776,8379904,268271552,331349952,4159424,982140,0] [2392128,130876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,8291328,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [500,129280,8371200,33539968,16748288,1047776,8379904,268271552,331349952,4159424,982268,0] [2392128,130876,188416,33523456,66969472,8380896,1046584,16745440,133185504,201262576,8291328,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,8371200,33539968,16748288,1047776,8380160,268271552,331349952,4159424,1047804,0] [2392128,130876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,8291328,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,30976,8371200,33539968,16747776,523488,8379392,268271552,331349952,4159424,982268,10240] [32832,122684,188416,33521664,134012800,7856352,1046584,14647776,133179360,201261552,8290304,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [260606,260352,8371200,33539968,16747776,1047776,8379392,268263360,867696576,4159424,982140,0] [0,130876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 55 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LJ.K64_55_0
